<CsoundSynthesizer>
<CsOptions>
-o dac
</CsOptions>
; ==============================================
<CsInstruments>

sr	=	44100
ksmps	=  64
nchnls	=	2
0dbfs	=	1

instr 1	
    kAmp = linseg:k(0.3, 0.5, 0.1)
    kFreq = linseg:k(880, 0.5, 440)
    aSine = poscil:a(kAmp, kFreq)
    outall(aSine)
endin

</CsInstruments>
; ==============================================
<CsScore>

i 1 0 20

</CsScore>
</CsoundSynthesizer>


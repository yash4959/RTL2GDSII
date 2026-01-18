simSetSimulator "-vcssv" -exec \
           "/home/student/Downloads/23bec090/RTL2GDSII/rtl_simulation/simv" \
           -args "verdi"
debImport "-dbdir" \
          "/home/student/Downloads/23bec090/RTL2GDSII/rtl_simulation/simv.daidir"
debLoadSimResult \
           /home/student/Downloads/23bec090/RTL2GDSII/rtl_simulation/novas.fsdb
wvCreateWindow
verdiSetActWin -win $_nWave2
verdiWindowResize -win $_Verdi_1 "0" "27" "1366" "704"
verdiWindowResize -win $_Verdi_1 "0" "27" "1366" "704"
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
schCreateWindow -delim "." -win $_nSchema1 -scope "fullbittest"
verdiSetActWin -win $_nSchema_3
schSelect -win $_nSchema3 -inst "du"
schPushViewIn -win $_nSchema3
schSelect -win $_nSchema3 -signal "clk"
schZoomOut -win $_nSchema3
schDeselectAll -win $_nSchema3
wvGetSignalOpen -win $_nWave2
wvGetSignalSetScope -win $_nWave2 "/fullbittest"
verdiSetActWin -win $_nWave2
wvSetPosition -win $_nWave2 {("G1" 8)}
wvSetPosition -win $_nWave2 {("G1" 8)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/fullbittest/c_out} \
{/fullbittest/c_out} \
{/fullbittest/SUM\[7:0\]} \
{/fullbittest/c_in} \
{/fullbittest/c_out} \
{/fullbittest/clk} \
{/fullbittest/ina\[7:0\]} \
{/fullbittest/inb\[7:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 3 4 5 6 7 8 )} 
wvSetPosition -win $_nWave2 {("G1" 8)}
wvSetPosition -win $_nWave2 {("G1" 8)}
wvSetPosition -win $_nWave2 {("G1" 8)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/fullbittest/c_out} \
{/fullbittest/c_out} \
{/fullbittest/SUM\[7:0\]} \
{/fullbittest/c_in} \
{/fullbittest/c_out} \
{/fullbittest/clk} \
{/fullbittest/ina\[7:0\]} \
{/fullbittest/inb\[7:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 3 4 5 6 7 8 )} 
wvSetPosition -win $_nWave2 {("G1" 8)}
wvGetSignalClose -win $_nWave2
verdiSetActWin -win $_nSchema_3
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
verdiSetActWin -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvSetCursor -win $_nWave2 10.615745 -snap {("G2" 0)}
wvSelectGroup -win $_nWave2 {G2}
wvSetCursor -win $_nWave2 -begin
verdiSetActWin -win $_nSchema_3
verdiDockWidgetSetCurTab -dock widgetDock_MTB_SOURCE_TAB_1
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1

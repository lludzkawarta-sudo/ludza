; F7 = start
; F8 = stop
; F9 = wyjście

tekst := "/zaloguj haslo123   ; 
czas := 1000        ; 1000 ms = 1 sekunda

F7::
SetTimer, Pisanie, %czas%
return

F8::
SetTimer, Pisanie, Off
return

Pisanie:
Send, %tekst%{Enter}
return

F9::
ExitApp

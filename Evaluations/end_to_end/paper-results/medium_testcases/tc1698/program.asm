.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
btr cx, 55 
jmp .bb_0.1 
.bb_0.1:
btr bx, si 
add sil, -43 # instrumentation
cmovno esi, edx 
imul dx 
bt rdx, rsi 
add sil, 51 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edx, edi 
add sil, 26 # instrumentation
seto dl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
cmp eax, 328507049 
adc al, -70 
cmc  
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
setz dl 
jmp .bb_0.4 
.bb_0.4:
or bl, dl 
mov cx, 13390 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
btr cx, dx 
btr rdx, rdx 
test di, dx 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 85 
cmovb cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

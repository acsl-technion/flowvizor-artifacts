.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
cmp di, di 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -125 
adc si, 52 
and ax, 10761 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
btc ax, dx 
and rax, -1119732683 
mov cl, -73 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 67 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
or bx, 19 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

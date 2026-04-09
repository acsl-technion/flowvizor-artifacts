.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
cmp rdx, -17 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
add eax, 1749889104 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -38 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
sub rax, 1597488598 
btc rcx, rdx 
add sil, 34 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -29 # instrumentation
mov rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 23 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

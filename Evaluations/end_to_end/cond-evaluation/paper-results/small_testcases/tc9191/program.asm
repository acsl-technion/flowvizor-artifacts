.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
cmovbe si, bx 
cmovp ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
cmovs ecx, ecx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 1 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -83 
not cl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
cmovno dx, dx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

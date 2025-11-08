.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, dl 
cmovb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -15 
mov rdi, 2932860996133407748 
xor dil, al 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 18 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 108 
add dil, -21 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
setns bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 15 
cmovnz ecx, esi 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

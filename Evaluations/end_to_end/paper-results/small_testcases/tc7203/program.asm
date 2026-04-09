.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
mov cl, 44 
setle al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
cmovnb si, di 
mul dil 
add dil, 125 # instrumentation
movzx rdi, ax 
cmovns rcx, rbx 
adc dl, cl 
adc rcx, rdx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
bts bx, 125 
movzx ebx, di 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
test al, al 
setbe al 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

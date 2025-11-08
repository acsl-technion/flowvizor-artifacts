.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 116 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
cmovns ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rcx, 104 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
adc eax, 459150701 
or ecx, 109 
and sil, 55 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -45 # instrumentation
cmovnl rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 30 
add sil, 69 # instrumentation
setnle cl 
movzx ebx, al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
movzx bx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

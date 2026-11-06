.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 14 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
imul rcx 
imul al 
and rcx, -105 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
sets dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul al 
cld  
sbb dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -79 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
cmovnb rax, rsi 
bt rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

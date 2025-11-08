.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 238 
add dil, -11 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 32 # instrumentation
sbb eax, 1665793220 
sbb al, -34 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 120 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
xor eax, edi 
dec ax 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
cmovl di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

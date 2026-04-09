.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
sbb rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 202 
xchg rax, rax 
nop  
setnb sil 
bts cx, 199 
test rcx, 2104314685 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
xor si, bx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -44 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 214 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

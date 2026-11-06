.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmovnbe ax, ax 
test rdx, 1598961626 
sub eax, 1486915897 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
add dil, -72 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -34 # instrumentation
movzx dx, cl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
cmovnz eax, ecx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -48 # instrumentation
bswap rcx 
cmovnp rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 233 
or dx, 1 # instrumentation
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

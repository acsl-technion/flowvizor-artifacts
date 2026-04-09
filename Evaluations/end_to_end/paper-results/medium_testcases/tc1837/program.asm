.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -67 
and sil, 68 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub bl, -5 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 91 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 44 # instrumentation
cmovno rsi, rax 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 25 
or rax, -910953375 
btc rsi, 202 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
jmp .bb_0.2 
.bb_0.2:
inc dil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 1897 
cmovbe cx, si 
cmovnle rbx, rbx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
sbb al, -86 
cmp rax, rax 
btc rbx, 115 
bt dx, 97 
add sil, 19 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 141 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

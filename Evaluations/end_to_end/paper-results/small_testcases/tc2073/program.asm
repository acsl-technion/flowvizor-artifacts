.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -43 # instrumentation
sbb sil, al 
cmovnle dx, dx 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -112 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -55 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ecx, 220 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 54 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 238 
add sil, 32 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -110 # instrumentation
cmovnp si, si 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
xor rax, rax 
test al, al 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

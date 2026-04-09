.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, dx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
sbb sil, -121 
xor rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -6 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
mul bl 
add sil, -101 # instrumentation
cmovnle ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

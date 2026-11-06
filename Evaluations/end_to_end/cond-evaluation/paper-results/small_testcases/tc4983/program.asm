.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -115 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
sub eax, -578164577 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 159 
or dl, bl 
btc cx, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test sil, -81 
bt di, dx 
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

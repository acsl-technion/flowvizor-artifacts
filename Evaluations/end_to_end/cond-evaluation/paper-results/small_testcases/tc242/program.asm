.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, dx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
btc rsi, 88 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add sil, -37 # instrumentation
cmovnz rbx, rcx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 45 # instrumentation
xchg bx, dx 
setl al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 48 
test al, 97 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 139 
add dil, -10 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
not ebx 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
and al, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

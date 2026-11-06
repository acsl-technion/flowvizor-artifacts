.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovnbe rsi, rax 
sbb dil, -34 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
setns dil 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cx, si 
cmovnp edx, ebx 
btc esi, 227 
add dil, -80 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 58 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
test ecx, 1942909243 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
not cx 
sbb dil, sil 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
sbb rdx, -66 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
movsx rbx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea dx, qword ptr [rbx +rax +23637] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
sub rax, 5 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 39 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
setnbe dil 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
test cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

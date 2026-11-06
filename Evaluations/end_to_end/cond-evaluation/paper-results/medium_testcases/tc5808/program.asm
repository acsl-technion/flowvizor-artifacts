.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and bx, 109 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 125 
setl bl 
and ecx, ecx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
cmovz ax, cx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
seto cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 43 
xchg rdx, rax 
xor rdx, -101 
cmovnz rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
test al, bl 
jmp .bb_0.3 
.bb_0.3:
bts edx, eax 
add rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

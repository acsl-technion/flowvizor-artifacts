.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
test rax, 759477856 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
cmovb si, bx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 63 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 2021754576 
and dil, 29 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, -578164577 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovz ax, cx 
btc cx, di 
btr rdx, 7 
jmp .bb_0.3 
.bb_0.3:
cmp bl, dil 
sub rbx, rax 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
sets dl 
seto al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

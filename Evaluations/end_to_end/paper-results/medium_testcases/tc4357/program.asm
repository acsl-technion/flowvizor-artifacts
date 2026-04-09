.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, si 
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg ax, si 
test sil, 53 
cmp sil, al 
cmovnp ax, si 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
setnl bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 81 # instrumentation
setz bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 43 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
cmovz ax, di 
btr rsi, rdi 
jmp .bb_0.4 
.bb_0.4:
add dil, -33 # instrumentation
adc di, cx 
or al, -91 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 38 
bts cx, bx 
test al, 50 
sbb al, -31 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 63 
xchg sil, al 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
setb al 
test al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

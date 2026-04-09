.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
sbb cl, bl 
mov cl, bl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and al, cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, 95 
bt dx, dx 
add sil, 51 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
bt rax, 212 
bts ax, 224 
add sil, 108 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ax, -20356 
cmovnle rsi, rcx 
bswap edx 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
setnz dil 
sub sil, -54 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
setno bl 
imul dx, di, 47 
sbb al, -121 
bt dx, 49 
sbb cx, ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
xchg rbx, rdi 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

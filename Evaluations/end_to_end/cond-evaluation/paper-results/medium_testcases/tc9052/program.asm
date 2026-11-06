.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, 40 
sbb eax, -225412422 
sbb al, 7 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
cmovl esi, ebx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -17 
xor ax, bx 
sbb rdx, rdx 
add dil, -40 
jmp .bb_0.2 
.bb_0.2:
add sil, 117 # instrumentation
sbb esi, 91 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
xor rax, 154936018 
xor rbx, 84 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub eax, 245105009 
btr rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 237 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, -34 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and edx, -29 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -118 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmp bx, bx 
sub eax, -1126282315 
sub ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

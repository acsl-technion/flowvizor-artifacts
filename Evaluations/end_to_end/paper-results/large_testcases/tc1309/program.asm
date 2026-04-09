.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 151 
add sil, 77 # instrumentation
cmovle esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
or rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 103 
sbb ax, 17670 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 21 
bt dx, 21 
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
setp cl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, -4 
test rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
cmp dil, 49 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
bt ax, 8 
add sil, -13 # instrumentation
cmovbe si, si 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 76 # instrumentation
adc sil, 112 
cmovnl rbx, rcx 
btr di, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
cmovbe rdi, rax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, -1794484421 
bts edi, 169 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and cl, bl 
or rdx, -95 
cmovns eax, ecx 
cmovz rsi, rcx 
sbb di, si 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

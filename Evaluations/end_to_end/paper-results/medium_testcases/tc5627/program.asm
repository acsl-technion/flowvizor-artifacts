.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bx 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
test dil, -19 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add dil, 42 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and eax, 109 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -57 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1392513819 
test cl, 88 
setle bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -29 # instrumentation
setb dl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -30 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
sbb edi, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

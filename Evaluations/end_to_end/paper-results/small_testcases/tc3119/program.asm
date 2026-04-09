.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
add si, -21 
cmp eax, -1904825302 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmovz esi, esi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -105 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
cmovl ax, ax 
and di, 68 
jmp .bb_0.2 
.bb_0.2:
btc rsi, 155 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
sbb cx, dx 
btr esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
movsx edi, cl 
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
adc cx, cx 
sbb bl, -92 
cmovs ebx, ebx 
cbw  
xchg ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add sil, 102 # instrumentation
movzx rdx, al 
cmovz esi, eax 
cmovo rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -26 # instrumentation
movzx dx, cl 
cmovle rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -115 
add sil, 34 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -29 # instrumentation
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 42 
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
or sil, 124 
movsx edi, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
xor al, dl 
imul dl 
add sil, 123 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 90 # instrumentation
cmovb cx, dx 
cmovz rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -50 
test edx, eax 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
cmovl rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

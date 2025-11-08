.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, 695505140 
jmp .bb_0.1 
.bb_0.1:
add sil, -40 # instrumentation
sbb edx, edi 
imul ax 
movzx edx, bl 
sub ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
add ax, 13584 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
cmovp eax, eax 
bts edx, 35 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
test eax, ecx 
sbb ax, 21252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, 74 
movzx ecx, si 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 93 
cmovz bx, ax 
cmovnl rbx, rbx 
cmovs ebx, ebx 
sub cx, si 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
cmp bl, 46 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
setno sil 
sub rax, -827798165 
sub al, al 
test bx, -29889 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

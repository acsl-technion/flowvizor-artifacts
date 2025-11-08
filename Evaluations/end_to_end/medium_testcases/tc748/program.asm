.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
bts rax, 33 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
and ax, 21795 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
and dl, -26 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
add rax, -87 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
xor dl, dl 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 120 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 93 # instrumentation
cmovp edi, eax 
movzx eax, dl 
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
or bl, 11 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 51 # instrumentation
cmovle rdx, rdx 
cmp bx, -66 
setns al 
sub di, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

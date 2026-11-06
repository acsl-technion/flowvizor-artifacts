.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
cmovp edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ebx 
cmovb di, cx 
sbb dl, -14 
setns al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 27 
sub bx, si 
clc  
cmovno rsi, rbx 
setl cl 
cmp al, dil 
cmovbe bx, ax 
add bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -101 
sub rdi, 94 
movzx rcx, cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -103 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
lea edx, qword ptr [rdi + rax] 
sub rax, 424471613 
setnb bl 
setnle cl 
btr rsi, rbx 
cmp rax, -260859644 
mov bl, -114 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], 74 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and edx, -125 
movzx rcx, di 
cmovz ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

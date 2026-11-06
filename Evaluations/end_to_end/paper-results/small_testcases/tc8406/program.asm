.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
cwd  
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 102 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, -95 # instrumentation
sbb al, -21 
cmp eax, 1066216386 
and rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -28 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 31 
cmovnp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
add dil, -57 
imul cx, ax, 81 
sub rax, -822048075 
mov dl, dl 
sub rax, -28565587 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bt ecx, 246 
add dil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
cmovl rdi, rdx 
xor cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
mov sil, bl 
cmovp di, cx 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
movzx esi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

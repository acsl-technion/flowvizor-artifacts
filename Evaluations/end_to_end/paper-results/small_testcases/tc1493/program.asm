.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
bt rdx, rax 
add sil, -3 # instrumentation
cmovp rcx, rdx 
cmovle di, cx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
movsx edx, cx 
cmp edi, -110 
or al, -14 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -91 
imul bx 
and cx, bx 
xor dl, -6 
cmp rdi, 23 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test rcx, 278696575 
btr ebx, 70 
movzx cx, dl 
cmp esi, esi 
inc rdx 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
setle al 
cmovns ax, cx 
and rax, -1489787738 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -110 # instrumentation
mov bl, 82 
cmovnl rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
add dil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
movsx ecx, cl 
test ax, -4239 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

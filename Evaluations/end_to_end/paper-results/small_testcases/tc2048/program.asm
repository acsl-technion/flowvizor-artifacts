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
and al, 59 
movzx rdi, di 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
movzx ebx, bl 
setnle sil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
imul rsi 
add dil, -26 # instrumentation
movsx rdx, cl 
cmovp ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -55 # instrumentation
cmovz rdi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 40 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
btc cx, dx 
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add bl, -92 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 62 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

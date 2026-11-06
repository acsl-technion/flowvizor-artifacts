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
lea rbx, qword ptr [rdx + rax + 34646] 
xor cl, cl 
cmovs bx, dx 
setno bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
imul rsi, rsi, 6 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], 70 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
sbb edx, 36 
mul cl 
cmp rbx, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul rdi 
sub ax, -25957 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -239354364 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -94 
mul bx 
sbb rdx, 94 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -80 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, 63 # instrumentation
setnl bl 
mul edi 
add sil, 6 # instrumentation
setns sil 
or rdx, rdi 
mov rdi, 5196319868578844072 
and cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

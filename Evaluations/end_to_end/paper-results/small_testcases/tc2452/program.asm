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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
cmp dl, 63 
test al, -101 
or eax, -72 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -113 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 22 
cmp sil, 21 
btc rsi, 50 
add sil, 0 # instrumentation
cmovno di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -965780349 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub ax, di 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 90 
sub bx, -40 
setz al 
cmovb bx, cx 
setnp cl 
xor ax, -10932 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -101 # instrumentation
setz bl 
mov dl, 24 
setbe al 
cmp dl, al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -56 
add bl, dil 
xor ecx, -39 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp eax, 1079594836 
cmovp bx, cx 
cmovl rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
cmovnbe di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

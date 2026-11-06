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
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 11 
add sil, -122 # instrumentation
nop rcx 
cmovnbe rcx, rcx 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
setz dil 
cmovp rdi, rbx 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
sub rax, 1856628349 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
xchg cx, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts rdi, 40 
add ax, -6997 
setz sil 
sub di, di 
inc cx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xchg rax, rdi 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
not dl 
sbb bl, al 
bts rax, 4 
imul rsi, rax, 111 
add sil, 68 # instrumentation
cmovs rbx, rax 
cmovl di, si 
mov cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

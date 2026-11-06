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
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 87 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
btr rbx, 99 
bt eax, 148 
dec di 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
neg di 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -75 
mov di, cx 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
cmovnb si, di 
movzx ebx, dx 
lea rax, qword ptr [rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -38 # instrumentation
cmovb rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
cmovo cx, ax 
setnl al 
and si, -53 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdi] 
or al, -53 
cmovo di, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
cmovnl dx, ax 
mul eax 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
cmovnb rax, rbx 
adc al, -40 
imul rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

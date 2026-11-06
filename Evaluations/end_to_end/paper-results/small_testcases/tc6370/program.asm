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
neg dx 
cmovl cx, bx 
sub dl, cl 
cmovo rax, rbx 
inc bl 
movzx rdx, sil 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
setnbe bl 
cmovnb rbx, rdi 
sbb al, cl 
xor bx, ax 
setb al 
mul ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], cx 
lea eax, qword ptr [rbx + rbx] 
mov eax, -86496957 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 32 # instrumentation
setz sil 
adc dil, -62 
cmovz rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
mov rdi, rbx 
mul bx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 99 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
cmp dx, -12 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -36 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
mov rdi, -3034339341341799482 
cmovz si, ax 
btr rdx, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

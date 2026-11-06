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
lea edx, qword ptr [rsi + rbx + 34209] 
cmp rax, -876665981 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -28 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
cmovnb rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
add sil, -7 # instrumentation
cmovnp edi, ebx 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdx] 
mul eax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -81 
btc cx, dx 
sub al, 53 
cmovb esi, eax 
imul bl 
neg ebx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
cwd  
movzx rcx, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 80 # instrumentation
cmovns dx, bx 
seto dl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -100 
mov rbx, -5958871068782614219 
setnbe al 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rcx 
add dil, 85 # instrumentation
cmovnl rcx, rdi 
mul bl 
cmp esi, 87 
nop rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

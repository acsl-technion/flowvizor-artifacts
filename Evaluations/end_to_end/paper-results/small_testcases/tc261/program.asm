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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and sil, -10 
test bx, si 
cmovnz ecx, edi 
adc eax, 1510459212 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 210 
xchg cl, al 
and cx, si 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and cx, -112 
xor bx, -31 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts ebx, ebx 
add sil, 36 # instrumentation
setnl bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
clc  
cmp eax, esi 
cmp si, -61 
sets al 
sub ax, -18920 
sub al, -107 
jmp .bb_0.2 
.bb_0.2:
cmp edi, eax 
sahf  
xor si, di 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -69 
imul edx 
movzx eax, cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 35 
setnb dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

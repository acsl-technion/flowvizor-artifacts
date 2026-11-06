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
lea rax, qword ptr [rip + .bb_0.3]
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
imul bx, ax, 64 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 51 
setl dl 
imul bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -71 
xor rbx, -56 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
sub eax, -2023349910 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg cx 
sub rdi, 73 
test rax, -1608869676 
test cl, bl 
xor rax, 8 
neg bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -108 
cmovo si, cx 
cmovp si, cx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 181 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
xchg cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
sbb edx, 25 
and al, 62 
mov di, -25436 
cmovnz rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 353519540 
cmovnb rcx, rax 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
bt ecx, 64 
add dil, 64 # instrumentation
movzx rdi, ax 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 111 
sbb bl, dil 
jmp .bb_0.3 
.bb_0.3:
or cl, -126 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 105 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 92 
not cl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
test bl, 68 
clc  
cmovnp rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

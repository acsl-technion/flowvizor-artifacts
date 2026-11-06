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
sub al, -35 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 12 
cmovz rdi, rdi 
imul rcx 
or dl, dl 
cmovnle rcx, rdx 
or ecx, eax 
add dl, -38 
jmp .bb_0.1 
.bb_0.1:
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 4 
bswap ecx 
setl dl 
adc dl, 111 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
setnb cl 
inc di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], cx 
not rdi 
not rdi 
cmovl edi, ecx 
inc rsi 
setle bl 
jmp .bb_0.3 
.bb_0.3:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
clc  
sbb cx, dx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
mov bl, -6 
cmovb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

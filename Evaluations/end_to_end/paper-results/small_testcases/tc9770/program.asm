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
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
neg di 
btr rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, -83 # instrumentation
setp dl 
dec bl 
movzx ebx, dx 
imul ebx 
movzx rax, bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1776177464 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -24 
cmovnle edx, eax 
sbb ax, bx 
sbb edi, edx 
cmovs rax, rdi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
cwde  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
setnb cl 
adc ecx, edi 
imul ebx, edi 
add dil, -75 # instrumentation
cmovnp edi, ebx 
nop edx 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
xchg rax, rax 
and ax, 10826 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

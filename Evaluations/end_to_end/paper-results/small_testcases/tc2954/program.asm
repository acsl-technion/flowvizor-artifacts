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
add sil, 4 # instrumentation
cmovnz ecx, eax 
cmovnb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
movzx rsi, cx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ebx 
imul cx, dx, -10 
bt si, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -77 
setb bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
std  
not bl 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -65 
cmovnb rcx, rsi 
clc  
setno al 
and al, al 
cmovnb ecx, edi 
stc  
movzx eax, dx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
movzx ebx, dl 
movsx bx, bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 35 
add sil, 99 # instrumentation
cmovnp rax, rax 
sets al 
xor rdi, 80 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

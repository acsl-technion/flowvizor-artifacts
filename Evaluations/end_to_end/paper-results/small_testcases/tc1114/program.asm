.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
test sil, -40 
cmovle si, si 
xchg cl, al 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
add dil, 2 # instrumentation
movzx rcx, ax 
cmovz rax, rbx 
cmovns ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 110 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 46 
setz sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
setnb dil 
cmovs rdi, rsi 
and dil, 96 
and dil, al 
setz cl 
bts cx, ax 
inc dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -90 # instrumentation
cmovb edx, edx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 48 
or bl, cl 
and al, al 
neg eax 
btr edx, 47 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 176 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 2023192009 
clc  
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], -103 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

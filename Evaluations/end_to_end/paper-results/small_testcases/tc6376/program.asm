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
mul al 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -31 
cmovb esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
and ebx, -116 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
xchg ax, di 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
xor dl, -50 
sets dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 204 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
clc  
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdx], eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax], -28 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
inc cl 
and cl, bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
cmovo rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], 111 
add sil, 94 # instrumentation
btr rax, rdi 
mov bl, sil 
setz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

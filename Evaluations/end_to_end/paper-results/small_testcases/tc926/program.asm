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
add dil, 98 # instrumentation
cmovnl rax, rcx 
bts edi, ebx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
add dil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -38 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
cmovle si, dx 
clc  
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -10 
test dil, -87 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rcx] 
movsx esi, al 
bt di, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp rax, 90 
test ax, 26504 
sbb edx, 61 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
cmp al, 20 
cmovs edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
xor al, bl 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 88 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
adc edx, 85 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

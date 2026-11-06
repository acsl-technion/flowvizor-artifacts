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
clc  
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
mov si, -20835 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
imul si 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -116 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
imul di, di, -50 
adc sil, al 
cmovns edx, edi 
bt eax, esi 
adc di, di 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
and ax, 14953 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
cwde  
inc cx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -126 
neg rax 
movsx edi, dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 87 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
btc esi, 208 
or di, -49 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 34 
add dil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
cmovns edi, edi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

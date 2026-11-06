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
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -98 
xchg di, bx 
dec bl 
movzx eax, bl 
lea rdx, qword ptr [rax + rbx + 24626] 
cmp rdx, 92 
btc rsi, rcx 
bswap rdi 
adc bx, 7 
dec ecx 
sub edi, ecx 
bswap ecx 
and edx, -41 
cmp eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 92 
cmovp edi, ecx 
sbb bx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -91 # instrumentation
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
adc rsi, 24 
clc  
neg dl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
cmovl rax, rbx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
btr edi, edi 
and eax, edx 
xor eax, ecx 
cmovnle rbx, rcx 
mov cl, 4 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

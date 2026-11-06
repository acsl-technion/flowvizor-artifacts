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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
cmp sil, 70 
sub rax, -53093476 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
cmovnl ax, dx 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
inc edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1413051458 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
adc rdi, 19 
mul cx 
add eax, 363385794 
jmp .bb_0.1 
.bb_0.1:
cmp al, -38 
bts rcx, 112 
add sil, -76 # instrumentation
cmovl bx, si 
add dil, dil 
cmovnbe ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, 23 # instrumentation
adc rcx, rcx 
test bx, -25836 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, -24 
or si, bx 
btc rax, 220 
movzx rdi, di 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or edx, 1 # instrumentation
add sil, -124 # instrumentation
sbb al, bl 
clc  
add eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, 119 # instrumentation
movzx ebx, bl 
inc eax 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
cmovo ecx, ecx 
adc rax, -838252490 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
bt eax, 79 
jmp .bb_0.1 
.bb_0.1:
add sil, -35 # instrumentation
cmovl edi, edi 
clc  
xchg ax, ax 
or esi, 63 
bts rax, 99 
or bl, 81 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, -29 # instrumentation
cmovnbe cx, cx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -101 
adc al, -88 
sbb eax, ecx 
dec bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -78 # instrumentation
sbb rax, rcx 
or rdi, 23 
test al, -62 
cwd  
cbw  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
sub rax, -303241494 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

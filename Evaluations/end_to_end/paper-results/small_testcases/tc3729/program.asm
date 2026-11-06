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
xor rcx, 72 
sbb al, 29 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
setnl bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
setle al 
clc  
add dl, cl 
or bx, dx 
neg sil 
and rax, rdi 
adc di, 115 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 43 # instrumentation
cmovo rax, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
imul bx, cx 
add sil, 32 # instrumentation
setle bl 
bt rdx, 61 
imul cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -41 
sub bx, ax 
setns dl 
imul bx, di, -54 
btr rdx, 233 
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
setnl al 
xor ax, -21100 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
lea rcx, qword ptr [rax + rdx + 57133] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
adc rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xchg cx, ax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 907 
cmp ebx, -116 
bt esi, edx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], cx 
sbb ax, -25924 
setno al 
cmp dil, -10 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
btc rax, rcx 
xor rbx, rdi 
clc  
setz al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 39 # instrumentation
cmovnbe ecx, ecx 
cmovno ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
cdq  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1637979517 
dec bx 
and al, cl 
lea rcx, qword ptr [rsi + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
and al, -85 
xchg edi, ecx 
add rax, -411205958 
and rcx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -44 # instrumentation
sbb si, -37 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
sub al, 108 
bt edx, 37 
or esi, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

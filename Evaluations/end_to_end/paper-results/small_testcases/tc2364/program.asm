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
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
cmp rax, -2108436513 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 759719047 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
cbw  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1492876949 
adc eax, 2137758664 
imul rbx, rdi 
sbb dil, cl 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
xor al, 5 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -127 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 56 
cmovl rbx, rcx 
cmovnl rax, rdx 
and rax, 888995804 
btc rdx, 0 
neg bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
adc rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
bt rax, 220 
add dil, 25 # instrumentation
setns dl 
sbb al, 124 
clc  
cmovp rdx, rcx 
movzx rbx, di 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
add dil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

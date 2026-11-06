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
or rsi, rsi 
test dl, al 
std  
setp al 
test bx, bx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -117 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
adc bl, -113 
sahf  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], si 
setnb dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rsi 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 6928 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or dil, 57 
adc cl, bl 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -112 
or dil, 89 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], di 
mov al, 19 
sbb eax, 812563800 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
cmovnz rax, rdi 
mul rdx 
mov edx, -261378703 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
dec dl 
sub cx, 55 
btc di, si 
xor ebx, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

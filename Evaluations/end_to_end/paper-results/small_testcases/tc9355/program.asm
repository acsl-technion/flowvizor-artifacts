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
add dil, -77 # instrumentation
sbb rdx, 102 
cdq  
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 2115765072 
bt edx, 180 
add sil, 70 # instrumentation
cmovnbe ebx, eax 
sets cl 
adc cl, dl 
sbb rdi, rsi 
dec rax 
add dl, 25 
cmovnz di, dx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], -97 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
clc  
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
sub rax, 1141214432 
xor rcx, 27 
add rax, -447148758 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -30 
not eax 
sub cl, 84 
setnp dl 
setno dl 
cmp rax, rsi 
setns cl 
xor al, 114 
or rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add dil, -125 # instrumentation
cmovnl rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -20 
sub sil, 3 
cmovp esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

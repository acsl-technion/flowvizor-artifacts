.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
lea di, qword ptr [rcx +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
cmovnle bx, di 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
xor bx, 39 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 46 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 12 
cmovo eax, esi 
cmovp rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
or al, -103 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -48 
cmp al, dil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -50 
clc  
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
imul cl 
jmp .bb_0.3 
.bb_0.3:
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

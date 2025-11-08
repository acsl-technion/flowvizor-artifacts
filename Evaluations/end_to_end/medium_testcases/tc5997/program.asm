.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
cwd  
cmovnp rsi, rdi 
btr rax, 179 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -32 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 90 
cmovnbe si, di 
cmp al, -25 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -10 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
cmp bx, 95 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -58 # instrumentation
cmovnz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
clc  
btr dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
test cl, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

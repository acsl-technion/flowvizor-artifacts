.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
adc al, -111 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -3 # instrumentation
cmovnbe rsi, rdi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec dx 
and ecx, -126 
sub al, cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
imul ebx, ecx 
adc bx, si 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 211 
and rax, -95 
cmovl rcx, rsi 
sbb dl, -73 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rbx, -73 
test edx, 2071018407 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
setns sil 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

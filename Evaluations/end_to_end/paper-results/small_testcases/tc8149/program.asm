.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
cbw  
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 65 # instrumentation
adc si, dx 
imul bx 
add dil, -100 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
test eax, edx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -371302219 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -124 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
add eax, -1945646375 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

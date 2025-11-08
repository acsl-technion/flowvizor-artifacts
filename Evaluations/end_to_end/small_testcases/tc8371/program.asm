.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
cmovp dx, dx 
cmp ecx, edi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 21 # instrumentation
setbe dil 
cmovnle dx, di 
sbb rbx, rax 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 14 
add dil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -29 # instrumentation
adc rax, 61 
movzx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

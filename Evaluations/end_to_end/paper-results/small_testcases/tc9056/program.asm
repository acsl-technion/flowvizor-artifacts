.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
adc cl, 116 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
cmovnle rbx, rsi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
xor edi, -115 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 69 
imul al 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, 99 
cmovnle edi, esi 
mul ecx 
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

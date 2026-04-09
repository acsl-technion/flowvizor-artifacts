.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 22 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
cwd  
adc dl, cl 
sbb ax, 20 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 57 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rax, rbx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1343421108 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
xor bl, 30 
cmovnb rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
adc rax, -1631527139 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
neg edi 
cmp cx, di 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
neg rax 
not ecx 
cmp dil, 94 
seto bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -21 
bts si, 45 
adc rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

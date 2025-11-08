.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 33418394 
cmovnbe edx, esi 
and dl, 33 
sbb eax, 9 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
dec rax 
adc bl, bl 
setbe dil 
cmovnp edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
xor dl, 23 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

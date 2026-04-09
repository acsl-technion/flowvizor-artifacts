.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -83 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -114 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 38 
sets al 
btc ebx, eax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -115 
jmp .bb_0.2 
.bb_0.2:
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
btr rdx, 74 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
mov cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
sbb al, 105 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

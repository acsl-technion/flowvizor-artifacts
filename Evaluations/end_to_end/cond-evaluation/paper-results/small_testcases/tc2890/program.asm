.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
seto bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 95 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 3 
bt edx, 104 
xor rdi, -18 
cmovno cx, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
dec dx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
cmp bl, 71 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -50 
test dl, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

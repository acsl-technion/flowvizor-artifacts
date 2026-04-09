.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 174 
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -8 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmp al, dil 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

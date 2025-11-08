.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
cmovnbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 46 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
mul bx 
sub ax, -10731 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -25 # instrumentation
adc cl, 18 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
cmp cl, dl 
lea rdx, qword ptr [rdi +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

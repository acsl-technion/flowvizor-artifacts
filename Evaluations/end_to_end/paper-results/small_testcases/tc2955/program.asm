.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cmovle rax, rsi 
imul di 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
mov rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
adc bl, cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add dil, -100 # instrumentation
not eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 913557633 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
sbb cl, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

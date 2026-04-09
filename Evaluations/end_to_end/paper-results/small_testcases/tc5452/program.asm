.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
cmp bl, al 
cmovz rdx, rsi 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
mov dl, al 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 241 
add sil, -117 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
adc bl, 48 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

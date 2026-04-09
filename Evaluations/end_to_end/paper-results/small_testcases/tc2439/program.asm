.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, -75 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
movzx edx, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 50 
setp sil 
dec di 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
cmovnle ecx, edi 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 30 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

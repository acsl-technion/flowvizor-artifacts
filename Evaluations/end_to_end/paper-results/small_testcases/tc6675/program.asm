.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
movzx ax, bl 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -26 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 29 
adc rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
sub bl, 80 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 24 
and sil, -28 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
add rax, rdi 
cmovnbe rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

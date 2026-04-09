.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
sub di, 5 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -61 
imul ax, dx 
add dil, 64 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 70 
imul dx, bx, 53 
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 439154248 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
add sil, -55 # instrumentation
setnz dl 
movzx edi, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

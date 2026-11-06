.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 117 
movsx esi, si 
mul bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg si 
sbb esi, -88 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
bt ebx, 99 
add sil, -96 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
movsx ebx, cx 
cmovz bx, di 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

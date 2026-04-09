.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, bl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
movsx ebx, cx 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -62 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 60 
cmovz rax, rsi 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
setnp bl 
mov cx, -16532 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -13 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
movsx rax, bl 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
cmovnbe edi, ebx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
movsx edi, dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -26 
cmp rdx, rcx 
sbb ax, 62 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

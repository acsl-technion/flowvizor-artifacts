.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 467674511 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
movzx rdx, bl 
cmovnp rax, rsi 
cmovnb bx, dx 
cmovnl cx, dx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub sil, -7 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 40 
cmp al, 30 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
imul rsi, rsi 
add dx, 43 
jmp .bb_0.3 
.bb_0.3:
add dil, 71 # instrumentation
adc eax, 475947704 
xor al, 106 
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
adc al, bl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
sub cl, -63 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

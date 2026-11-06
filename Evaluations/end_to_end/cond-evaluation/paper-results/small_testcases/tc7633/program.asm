.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdi, ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 45 # instrumentation
cmovb eax, ebx 
mul rax 
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
cmovp dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 101 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -67 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -86 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
sub edi, -36 
test bx, -18527 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

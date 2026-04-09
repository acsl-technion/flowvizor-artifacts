.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
imul ax, bx, -52 
adc rsi, 60 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 22 # instrumentation
adc esi, edx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 158 
and cl, -115 
adc eax, -1191782532 
cmovnz eax, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
dec eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
std  
setz al 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -10 
imul rbx 
xor bx, dx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 73 
add sil, -125 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -84 # instrumentation
sbb esi, edi 
test bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
dec al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 37 
movzx ebx, si 
xor rax, -727864479 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
add dil, 65 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -12 # instrumentation
cmovnz cx, dx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
add eax, 347187329 
movzx ecx, bx 
and rax, 432320740 
movsx rcx, dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 36 
sbb di, dx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
cmovz edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

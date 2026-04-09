.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 4 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
movzx cx, dil 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
movzx edi, cx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -68 # instrumentation
sbb dl, 10 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
imul rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
xor cl, al 
jmp .bb_0.2 
.bb_0.2:
movzx rdi, sil 
jmp .bb_0.3 
.bb_0.3:
add dil, -62 # instrumentation
cmovo di, di 
sbb cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -37 # instrumentation
cmovno rax, rdi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
cmovs rcx, rbx 
sbb cx, 39 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -22 # instrumentation
dec rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

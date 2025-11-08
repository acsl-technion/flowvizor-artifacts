.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, ax 
neg bl 
cmovnl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 28 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
cmovs cx, di 
and rdx, -14 
sbb si, -78 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -49 # instrumentation
adc si, cx 
adc ax, -29749 
xchg bl, al 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -91 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
add sil, cl 
inc rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 33 # instrumentation
sbb eax, 74 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -20 # instrumentation
adc eax, -150710196 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 401673324 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 39 # instrumentation
cmovno rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

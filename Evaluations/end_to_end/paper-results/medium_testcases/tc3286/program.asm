.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
adc ebx, ebx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr si, 29 
sub rdi, rsi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -10 # instrumentation
cmovnz dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cl, 5 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
xchg bl, cl 
dec cl 
setb dl 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
xor edi, -105 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
cmovnp eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

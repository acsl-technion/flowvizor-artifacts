.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
mov ax, -32097 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
adc sil, 26 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -106 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ecx, eax 
movzx dx, al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 53 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cwd  
cmp rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -57 # instrumentation
sbb ax, 24679 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 2193 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 101 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
test al, 63 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and esi, edi 
sbb di, di 
jmp .bb_0.5 
.bb_0.5:
mul dl 
add ax, -32449 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 160 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
movzx esi, di 
sbb ebx, 95 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and si, 68 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
xor eax, edx 
adc al, 47 
setnb dl 
cmovp ecx, edx 
cmp rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

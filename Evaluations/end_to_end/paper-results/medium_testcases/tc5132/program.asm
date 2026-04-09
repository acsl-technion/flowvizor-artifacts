.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
cmovnz cx, bx 
imul di 
add dil, 70 # instrumentation
cmovo eax, edi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -83 # instrumentation
xchg cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
lea rdi, qword ptr [rdx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
xor cl, cl 
not ecx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
setz bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -14 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
cmp rbx, -60 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 70 # instrumentation
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

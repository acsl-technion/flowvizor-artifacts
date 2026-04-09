.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
setl dl 
add sil, -36 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -101 # instrumentation
adc bx, si 
setnb dl 
dec dl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 118 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add rsi, rcx 
movsx esi, cl 
sbb rdi, rcx 
cmp bl, 11 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 11 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and dx, di 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
sets bl 
cdq  
btr edx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 67 # instrumentation
cmovl rcx, rbx 
neg rdi 
and dil, 94 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 98 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
movzx esi, cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 109 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
imul ecx 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
cmovno rdx, rbx 
lea rsi, qword ptr [rax +rdi +19041] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
test di, -17442 
movsx rax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

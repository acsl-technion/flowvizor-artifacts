.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
btr di, ax 
cmovnz ax, di 
imul rcx, rcx 
test rax, -39055960 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 115 # instrumentation
lea edx, qword ptr [rax +rsi +22244] 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, -637 
add sil, 33 # instrumentation
setns dil 
sub rcx, rdi 
cmp dl, -102 
or dx, si 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
movsx di, cl 
mul al 
add dil, -103 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rax, sil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 119 # instrumentation
lea ecx, qword ptr [rsi +rcx +12640] 
cmovo eax, ebx 
imul edx 
test eax, -1481932096 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -32 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
cmp eax, 1780468338 
cbw  
bt eax, 28 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 80 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -117 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
setz dil 
test rdx, rax 
or rax, 2011594381 
add edi, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

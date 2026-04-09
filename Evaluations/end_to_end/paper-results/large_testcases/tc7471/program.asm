.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -4 
or esi, -1 
sbb al, 50 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 34 # instrumentation
dec di 
movzx eax, dil 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 94 # instrumentation
cmovnl si, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 114 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 49 # instrumentation
adc cl, cl 
test dil, -125 
not si 
mov rcx, 2904404084533823110 
test edx, -91888333 
sub rcx, 40 
btr rbx, 155 
btr rcx, 75 
sub al, -93 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
cmovbe ebx, ebx 
setnl dl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
cmp al, -107 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
xor edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
not bx 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
add sil, -120 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 73 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
setnbe dl 
cmovnb di, di 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

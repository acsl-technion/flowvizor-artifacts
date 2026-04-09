.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
cmovbe esi, edi 
and cl, 4 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 111 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 10 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, -47 
sbb al, 33 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
setnbe al 
not si 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -49 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -22 
cmovnbe edx, eax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 12 
movsx rsi, bx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 51 # instrumentation
sbb cl, cl 
add edi, ebx 
btc esi, 242 
add sil, -35 # instrumentation
seto dl 
mov eax, ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
test si, ax 
cmovb rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
adc eax, 1631780536 
cmp rax, 1264743571 
setnz bl 
test esi, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
neg esi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, si 
adc edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 81 
movzx ecx, sil 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
movsx ax, cl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -71 # instrumentation
cmovnl ebx, edx 
xor rcx, -2 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
add dil, -115 # instrumentation
cmovno bx, bx 
or dl, 1 # instrumentation
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cmovnbe di, di 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -64 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
or al, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

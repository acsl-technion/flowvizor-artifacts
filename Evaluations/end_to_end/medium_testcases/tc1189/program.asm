.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
setnbe cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 113 # instrumentation
cmovp di, di 
sbb ecx, edi 
cmovnp dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
cmovl rsi, rax 
imul esi, eax, 60 
add dil, -64 # instrumentation
movzx rdx, ax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
bt cx, bx 
add sil, 103 # instrumentation
cmovns edi, eax 
cmovns ebx, edx 
cmp cl, 3 
xor rcx, -4 
test bl, cl 
cmovno rax, rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rbx, -20 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

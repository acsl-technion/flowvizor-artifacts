.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
seto bl 
movzx ebx, si 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
bt rsi, rax 
imul rax 
neg edi 
adc rbx, -51 
jmp .bb_0.2 
.bb_0.2:
add sil, -13 # instrumentation
cmovl rsi, rdx 
cmp ecx, ebx 
btr di, di 
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and eax, -1496292368 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

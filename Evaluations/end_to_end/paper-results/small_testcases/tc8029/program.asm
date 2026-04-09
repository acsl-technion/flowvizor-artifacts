.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, 34 
cmovl ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 36 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 24 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -25 
xor rax, 57 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 88 # instrumentation
cmovz di, di 
setns al 
bt bx, 42 
add dil, -128 # instrumentation
cmovnp ax, ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

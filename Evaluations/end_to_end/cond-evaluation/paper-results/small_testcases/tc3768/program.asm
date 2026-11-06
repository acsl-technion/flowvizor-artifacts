.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 55 # instrumentation
cmovbe rax, rsi 
xchg edx, eax 
cmp ax, ax 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 15 
add sil, -88 # instrumentation
cmovl ebx, ebx 
cmovns rsi, rsi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rbx, 2120018180 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -10448 
add edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
xor al, -11 
btc dx, cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
adc eax, -1964508460 
movzx cx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

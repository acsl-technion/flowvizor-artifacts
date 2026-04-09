.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, bx 
and esi, -13 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -22 # instrumentation
cmovp edx, ebx 
mul sil 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovnb ecx, ebx 
cmovp cx, di 
test rax, -1757770390 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx di, dil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 8 
add dil, 41 # instrumentation
cmovp ax, si 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

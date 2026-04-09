.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
imul di 
and si, -68 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 65 
bts edx, eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -108 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
cmovns eax, eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -105 
cmovbe di, ax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

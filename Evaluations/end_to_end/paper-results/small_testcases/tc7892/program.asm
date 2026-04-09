.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
movzx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
dec bl 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
add ax, 94 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
setns dl 
sbb ax, 27597 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
btc ecx, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
btc edi, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, -107 
or rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -62 
imul cl 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 38 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
mov sil, -109 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
imul ax, bx, -5 
add sil, -36 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -59 # instrumentation
cmovbe rdx, rcx 
movzx eax, bx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
sbb al, -89 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -92 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 244 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
not bl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 14 # instrumentation
cmovno bx, cx 
not rax 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

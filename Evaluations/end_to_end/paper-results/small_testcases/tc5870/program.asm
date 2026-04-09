.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
cmovnb di, bx 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
and edx, edx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 121 
xor ax, -25462 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -110 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
sbb eax, -1230321536 
jmp .bb_0.2 
.bb_0.2:
dec cx 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dil, 106 # instrumentation
cmovz rsi, rsi 
test bl, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

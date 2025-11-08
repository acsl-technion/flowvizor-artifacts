.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
movsx edi, si 
cmovle edi, esi 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -125 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 237 
sbb ax, -117 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 59 
add sil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
sbb eax, -126 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
sbb ebx, edi 
sbb cl, 86 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

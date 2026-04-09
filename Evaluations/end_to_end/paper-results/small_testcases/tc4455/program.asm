.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
movzx rcx, al 
sbb al, 71 
setnz al 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
and rax, -78785473 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, 15929 
imul si, si 
add dil, 101 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, -6653 
jmp .bb_0.3 
.bb_0.3:
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -67 
sbb al, 14 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

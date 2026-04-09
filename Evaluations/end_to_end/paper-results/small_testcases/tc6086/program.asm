.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, edx 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
cmp rsi, -112 
and esi, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 121 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 24 
jmp .bb_0.2 
.bb_0.2:
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
test si, ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
cmovp esi, esi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -92 # instrumentation
setb bl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
sbb eax, -972161369 
bt rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

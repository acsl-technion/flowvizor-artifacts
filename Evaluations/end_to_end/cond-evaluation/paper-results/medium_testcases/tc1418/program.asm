.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 427242990 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -20 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 52 
test sil, -123 
sets dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bx, 90 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
movsx di, dl 
imul al 
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 13 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
movzx esi, ax 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
add eax, -293053588 
movsx di, dil 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rsi, -46 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -94 
jmp .bb_0.5 
.bb_0.5:
add sil, 127 # instrumentation
cmovno rbx, rdi 
movzx bx, dl 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

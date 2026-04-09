.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
btr rdx, rsi 
cmovnz eax, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
jmp .bb_0.1 
.bb_0.1:
bts si, cx 
mov esi, edx 
movzx di, dl 
or dil, 47 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cl 
sbb bl, al 
imul eax, esi 
add dil, 19 # instrumentation
movzx dx, cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bx, ax 
cmp edi, edi 
sbb si, ax 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 146 
add sil, -110 # instrumentation
cmovp rbx, rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ebx, cx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 20 # instrumentation
setz dl 
sbb edi, edx 
cmovnle rax, rcx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

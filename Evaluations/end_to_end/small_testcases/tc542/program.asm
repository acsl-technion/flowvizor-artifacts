.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
add sil, -10 # instrumentation
sets cl 
cmovbe rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 223 
cmp dil, 112 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
bt cx, 167 
movsx ax, dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
bt rdi, rdx 
add dil, 12 # instrumentation
cmovz dx, si 
cmovnle rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

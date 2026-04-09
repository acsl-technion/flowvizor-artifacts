.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, -43 
cmp bx, -18 
sub dx, ax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
dec sil 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -24 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -54 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 199 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
sub cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

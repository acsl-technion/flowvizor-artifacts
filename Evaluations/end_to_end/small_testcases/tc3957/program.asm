.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, rcx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 88 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, -20680 
cmp eax, 1869457185 
xor rax, -2001129446 
movzx rax, ax 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
setnb bl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
add dil, 88 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
add dil, 71 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
mov rdx, rdx 
cmovz dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

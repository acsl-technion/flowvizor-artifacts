.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx edx, bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], 95 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
setns dil 
setb bl 
bt si, ax 
bts si, si 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -23 # instrumentation
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -8 
cmovb rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
or si, -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

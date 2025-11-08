.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -90 
movsx rdi, cx 
cmovnbe esi, ecx 
btr rsi, rax 
add sil, -16 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 177 
add dil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
mul si 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, -44 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 21 # instrumentation
lea rax, qword ptr [rsi +rax +58216] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], -91 
neg bl 
btr cx, bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edx, bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 237 
dec bl 
cmovb ecx, esi 
cdq  
mov bx, di 
cmovl rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

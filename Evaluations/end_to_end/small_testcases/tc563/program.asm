.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
movsx cx, cl 
imul edx, ecx 
add dil, -105 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
imul al 
cmp edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 62 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ax, al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -39 
cmovnl di, bx 
add rdx, -70 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 100 # instrumentation
cmovl rdi, rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

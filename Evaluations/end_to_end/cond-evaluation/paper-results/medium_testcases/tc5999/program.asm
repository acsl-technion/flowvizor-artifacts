.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, -102 
cwd  
cmovnz ax, ax 
not edi 
movsx ax, sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.1 
.bb_0.1:
and dl, 57 
setns cl 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
add si, cx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 29406 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and dl, dl 
mul cx 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -103 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
bts edi, 208 
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
cmovo di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

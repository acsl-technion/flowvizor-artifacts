.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
cmovno eax, esi 
imul edx 
add sil, -69 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
imul bx, cx 
add sil, 7 # instrumentation
cmovnp bx, bx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
inc ecx 
cmovnb bx, ax 
setb al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 113 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, -2058481941 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or si, si 
imul dl 
add sil, -42 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -113 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 85 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -26673 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
cmovnl rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

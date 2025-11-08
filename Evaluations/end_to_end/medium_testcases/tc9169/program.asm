.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
cmovs rsi, rdi 
and ax, -28993 
btr ebx, 26 
sub ax, -80 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 60 # instrumentation
cmovnp edx, ebx 
cmovnz dx, bx 
neg ebx 
cmp rax, 1698731090 
xor al, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
seto bl 
and rdx, 0b1111111111111 # instrumentation
add dil, 96 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
clc  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
cmovnl si, ax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
cmp ax, 13601 
movsx rdi, dl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
imul rsi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 30 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
sub dx, ax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
clc  
and edx, esi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 1 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -24 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
sub rax, 1157864515 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
cmovnbe rdx, rcx 
cmp ax, 25118 
neg eax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 31 
stc  
imul edx, esi 
bt rsi, 136 
test dl, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

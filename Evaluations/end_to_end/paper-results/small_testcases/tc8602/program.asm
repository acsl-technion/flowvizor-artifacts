.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, 85 
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -29 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
std  
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -97 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rsi 
cmp ax, 27286 
test bx, di 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

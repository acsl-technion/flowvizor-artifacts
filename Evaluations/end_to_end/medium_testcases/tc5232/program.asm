.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rcx 
adc ax, -19853 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 22 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
cmp ebx, esi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovz di, cx 
imul esi, ecx, 17 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add rdx, rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
bt rax, rax 
test ebx, esi 
cmovle di, di 
and esi, 126 
or ax, 52 
btc ebx, 51 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

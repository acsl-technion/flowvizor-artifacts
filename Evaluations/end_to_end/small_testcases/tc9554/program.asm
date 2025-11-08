.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
cmovz esi, esi 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
setp cl 
sets sil 
setnz dil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -39 
sbb dl, bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -1 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
cmp rax, rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 75 # instrumentation
bswap rsi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1352588064 
and ax, -31306 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -112 
xor di, -16 
bswap eax 
add rdi, -74 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rdi, 245 
sub cl, 38 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 29 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
dec edx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -22 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -33 # instrumentation
cmc  
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 42 
adc bl, 60 
bts rbx, rdi 
add dil, -45 # instrumentation
cmovz rcx, rcx 
lahf  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
cmp sil, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

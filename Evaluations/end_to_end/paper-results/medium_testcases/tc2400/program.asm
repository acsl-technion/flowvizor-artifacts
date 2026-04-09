.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -1716 
cmp cl, -55 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 81 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edi, 38 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
cmovbe di, cx 
seto sil 
cmovs rbx, rax 
lea di, qword ptr [rax +rsi +64129] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 130 
add sil, 78 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 67 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 21 
btc rsi, 157 
cmp rax, -1785123008 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
and dl, 91 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -34 # instrumentation
setnle dl 
not cl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

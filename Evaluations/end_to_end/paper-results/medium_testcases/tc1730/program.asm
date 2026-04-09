.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 24059171 
not al 
cmovnb rcx, rdi 
and bl, al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 206 
add dil, -54 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -1710300396 
neg edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 112 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
lea rsi, qword ptr [rdx +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
setnp al 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
sbb rax, -1742187120 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 82 
add bx, si 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 9 # instrumentation
setns dl 
or al, -111 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

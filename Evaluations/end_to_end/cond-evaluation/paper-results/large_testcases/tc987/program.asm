.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1785196357 
cmovns cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 249 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, -5 
bt rdx, 39 
and eax, 923215099 
mov rdi, -4616032823880166671 
cmovz rax, rsi 
adc sil, bl 
sbb al, al 
cmovs esi, esi 
setno bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rsi, rax 
and ax, -26787 
setnp bl 
or bl, dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
add rax, rsi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 36 # instrumentation
sbb ax, -20136 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -122 # instrumentation
sbb rax, -2042059239 
cmovns esi, eax 
xor eax, 405038702 
add rax, 58 
dec al 
sbb al, 80 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, -112 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
btr di, 102 
add dil, -54 # instrumentation
cmovs ax, cx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
setl bl 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

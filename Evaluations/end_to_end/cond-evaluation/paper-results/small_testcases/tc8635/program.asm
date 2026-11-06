.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 245 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1192218706 
btc dx, cx 
add sil, 81 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -14 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add dil, -37 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, 18 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 191 
add dil, 108 # instrumentation
cmovnp rcx, rax 
cmp ax, -11009 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -27 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
cmovno edi, ebx 
mul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

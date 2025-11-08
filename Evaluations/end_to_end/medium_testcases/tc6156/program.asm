.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, -1806200226 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 106 
xchg rcx, rax 
and esi, 119 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
imul bx 
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
xor dil, al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 6 
cmovz rsi, rdi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dl, bl 
jmp .bb_0.3 
.bb_0.3:
bswap rcx 
add sil, dil 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
setp sil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -85 # instrumentation
sets cl 
sahf  
setnl bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -81 # instrumentation
cmovnl rax, rsi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
mov cl, bl 
mov rcx, rcx 
lahf  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

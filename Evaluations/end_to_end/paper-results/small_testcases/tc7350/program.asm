.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
cmc  
neg bl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -41 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
jmp .bb_0.2 
.bb_0.2:
add dil, -19 # instrumentation
setb cl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 66 
adc eax, -873705747 
mov cl, -64 
cmovnl edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
cmovb cx, bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

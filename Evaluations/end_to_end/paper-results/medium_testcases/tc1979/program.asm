.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
bts eax, ecx 
inc cl 
adc rcx, rcx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -127 # instrumentation
sbb al, -91 
cmovz dx, si 
cmp eax, 663465911 
sahf  
jmp .bb_0.2 
.bb_0.2:
or dl, 1 # instrumentation
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
setnbe dl 
and cx, dx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 206 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -27 
movzx ebx, cx 
btc rcx, rdi 
add sil, 102 # instrumentation
cmovp cx, dx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, 67 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

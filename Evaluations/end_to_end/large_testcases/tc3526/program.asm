.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 93 
cmovnb eax, esi 
cmovno ebx, edi 
xor rsi, 66 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -109 # instrumentation
setns bl 
xor cl, cl 
sub rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 88 # instrumentation
cmovz dx, bx 
cbw  
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
setnp sil 
neg al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovz edi, ebx 
btr rbx, rdi 
test dl, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -100 # instrumentation
adc ebx, 115 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul rbx 
add sil, 58 # instrumentation
setl cl 
xchg rax, rax 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dl, al 
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 53 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
btc ebx, 62 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
btc ax, 226 
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
sbb cx, si 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
sets dl 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add dil, -11 # instrumentation
cmovns bx, cx 
xor eax, -305135090 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, -50 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
cbw  
btc rcx, rax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc edi 
neg esi 
setnz bl 
sub eax, 167158508 
or eax, 1438719807 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 178 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 81 
btc rdx, 238 
or rax, 147075164 
cmp dil, -13 
jmp .bb_0.3 
.bb_0.3:
add sil, 18 # instrumentation
setnle dl 
setns cl 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

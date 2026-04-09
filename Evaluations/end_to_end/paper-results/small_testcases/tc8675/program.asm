.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -118 
btc ax, 85 
add dil, -11 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts edx, ecx 
cmp rax, -1243675439 
cmp al, 103 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
nop  
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
bt rdi, 44 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 35 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
cmovo esi, eax 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
cmp bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

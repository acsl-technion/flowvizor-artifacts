.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, 81 
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
adc al, al 
setp dl 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rdx, -69 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 230 
add rax, -104 
movzx ax, al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
sub eax, -2064314637 
add cl, 20 
xchg ebx, eax 
or al, -36 
jmp .bb_0.3 
.bb_0.3:
add sil, -1 # instrumentation
adc rdi, -18 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -69 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edi, esi 
xor rax, rdx 
seto bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

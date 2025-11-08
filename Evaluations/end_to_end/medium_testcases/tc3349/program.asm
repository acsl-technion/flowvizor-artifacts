.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
not rbx 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
cmovnbe edx, eax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 227 
sbb rcx, 25 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 188 
mul dl 
add dil, 54 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
add sil, -46 # instrumentation
seto dl 
sbb rcx, -21 
btr rcx, 189 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cx, -95 
cmovs ebx, eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -91 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 23 
or cx, cx 
or di, 82 
sub al, 3 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 233 
cmovnbe di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul sil 
adc eax, -809433378 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
sbb ax, 4244 
jmp .bb_0.1 
.bb_0.1:
add sil, 29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -62 
cmovz rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -76 
cmp sil, -34 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -33 # instrumentation
cmovs si, di 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
add sil, 32 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
cmovnz dx, dx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
or rax, 150359439 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

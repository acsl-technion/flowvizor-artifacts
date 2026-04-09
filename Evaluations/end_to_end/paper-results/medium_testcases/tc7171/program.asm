.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
cmovns si, bx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
or ebx, 122 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 24 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 3 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rdi, rdx 
cmp eax, ebx 
movsx si, dl 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 5 # instrumentation
sbb ax, 22802 
or ax, dx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 71 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 51 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
add rcx, rdi 
sub ax, -103 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

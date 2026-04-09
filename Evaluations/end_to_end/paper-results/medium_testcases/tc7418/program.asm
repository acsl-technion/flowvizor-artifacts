.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
xchg sil, dil 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -45 # instrumentation
adc eax, -1308938056 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -23 
setnl dl 
imul edx, edi 
bts si, ax 
cmovb dx, si 
neg dx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add cx, -10 
setnz bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -126 
nop  
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -66 # instrumentation
cmovnp rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 202 
sbb bl, cl 
test rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -32250 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
adc rax, 1195680353 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

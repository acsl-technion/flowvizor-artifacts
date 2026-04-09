.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
setp dl 
bts edi, 181 
btc rax, rbx 
and rcx, 66 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
add sil, 87 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ax, 6814 
sub al, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
test eax, 1280602302 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
sub ax, 107 
cwd  
cmovnle rax, rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 72 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
mov rax, -2854703024365956618 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

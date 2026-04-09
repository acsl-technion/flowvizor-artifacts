.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -18 
jmp .bb_0.1 
.bb_0.1:
sub dil, -44 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
setnb al 
setle dil 
xchg rsi, rax 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc ebx, 126 
jmp .bb_0.3 
.bb_0.3:
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
cmovo rbx, rdx 
cdq  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 2091275658 
bt esi, edx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 13 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 25 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 44 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rdi 
cmp rax, -481625461 
add rsi, rcx 
mov rdx, rdx 
lea edx, qword ptr [rax +rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

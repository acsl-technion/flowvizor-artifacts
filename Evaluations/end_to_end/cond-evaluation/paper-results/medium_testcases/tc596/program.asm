.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 9705 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 104 
setle dl 
xchg rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 10 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 6 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
setp cl 
xchg ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -1228156028 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
bts edx, edi 
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 123 # instrumentation
setnb dl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, 32 # instrumentation
cmovnp rax, rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
test edx, 1770567541 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -91 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 132 
add sil, -51 # instrumentation
cmovno ebx, ebx 
seto al 
or al, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -120 
bt edx, ebx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 125 # instrumentation
setb cl 
cmp edx, eax 
cmovnp bx, bx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 871284485 
std  
bts rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 72 
cbw  
jmp .bb_0.4 
.bb_0.4:
test eax, 1712403520 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
sbb cx, -9 
cmp di, 73 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rsi, rdx 
cmovs rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 36 
or eax, -394172148 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -109 
cmovz rbx, rsi 
test cl, 49 
cmp al, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, eax 
btc esi, ecx 
lea ebx, qword ptr [rsi +rax] 
sbb rax, -2031298489 
setns cl 
adc cl, 20 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
setno cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 78 # instrumentation
sbb ax, -27559 
lea edi, qword ptr [rsi +rbx +18232] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
clc  
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
add ax, -19615 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -87 
neg rdi 
mov ecx, -251324443 
test eax, -70981779 
bt bx, 136 
add sil, 24 # instrumentation
cmc  
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -89 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 49 
cmovle cx, bx 
btr rax, 111 
or ax, 11199 
setle al 
sbb edx, ebx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
cmp dl, bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1940172237 
xor ax, 3669 
adc rdx, rax 
xor rbx, 63 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

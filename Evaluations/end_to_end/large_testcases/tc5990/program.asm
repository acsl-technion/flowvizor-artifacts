.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
cmovz rsi, rsi 
imul si 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc bx, 168 
add dil, -74 # instrumentation
setnp bl 
xor edx, -111 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
imul bx, cx 
add sil, 110 # instrumentation
cmovz ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and al, 43 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 132 
add sil, -30 # instrumentation
cbw  
cmovnp eax, ebx 
setnz al 
sbb al, -117 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edi, 126 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
test dil, 32 
setnle al 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 71 # instrumentation
setl bl 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 105 
seto bl 
jmp .bb_0.6 
.bb_0.6:
bt rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 71 
cmovnbe esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 35 
xor dl, 95 
cmp rax, rdi 
sets sil 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
sbb edi, -19 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

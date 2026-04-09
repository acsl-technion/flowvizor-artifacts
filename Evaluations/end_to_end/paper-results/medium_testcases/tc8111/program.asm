.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
cmovz rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
btc ecx, edi 
cmp si, 72 
bts rbx, rax 
cmp al, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
lea bx, qword ptr [rcx +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -225748965 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
imul di 
add sil, 119 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 58 
cmovnp rax, rax 
dec ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
neg dx 
sbb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
add rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

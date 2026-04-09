.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
sbb rbx, -95 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 116 
imul rdx, rax, -85 
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmovle rcx, rdi 
or edx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 6 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -8 # instrumentation
cmovle eax, ecx 
cmovno rcx, rsi 
adc rsi, 112 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
bt rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 88 
imul rdx, rax, 64 
xor dl, al 
cmovp rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, rcx 
and ax, ax 
stc  
cmovs ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

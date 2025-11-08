.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
add dil, 94 
cmovp ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 19 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], eax 
add ax, -12393 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -90 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test esi, 937196185 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
imul rbx, rcx, -6 
clc  
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
add bl, 89 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

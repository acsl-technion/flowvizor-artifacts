.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -69 
lea dx, qword ptr [rcx +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 38 
clc  
test edi, ebx 
neg al 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -19938 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 126 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -109 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
btr dx, ax 
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

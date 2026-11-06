.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
mov al, -48 
sbb cl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
mov dl, 86 
sub eax, -1161200410 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 119 # instrumentation
cmc  
test rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 117 
sets bl 
cmovnz ax, di 
cmovz di, cx 
and bl, -13 
jmp .bb_0.2 
.bb_0.2:
add dil, -38 # instrumentation
cwd  
setb dil 
imul rax, rcx, 90 
clc  
jmp .bb_0.3 
.bb_0.3:
add rsi, -65 
cmovle ebx, esi 
or dl, 72 
cmc  
mov dx, ax 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub eax, esi 
cmovs di, cx 
xchg eax, eax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
or bl, bl 
adc edi, 76 
or eax, -1144934984 
cmovz ax, si 
inc cl 
sbb rax, -25446771 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

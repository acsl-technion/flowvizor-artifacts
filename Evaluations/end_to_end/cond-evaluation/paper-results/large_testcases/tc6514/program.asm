.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
setnbe dl 
inc al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -76 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
test edx, ebx 
setb al 
adc ebx, 71 
cmovnz dx, dx 
adc dx, dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
cmovz eax, edx 
test eax, 878806616 
cmovnl edx, ebx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
xor eax, esi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 74 
sbb dl, -51 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, cl 
and rcx, -95 
add al, -7 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
imul di, cx 
add sil, 14 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr dx, 227 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
mov dil, bl 
adc al, cl 
clc  
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
inc cl 
imul ax, di, 56 
add dil, -107 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
mul edi 
xor ebx, edx 
cmovz di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

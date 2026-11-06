.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
cmp rbx, -3 
add al, -43 
nop  
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts cx, cx 
or ax, -31844 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
mov edi, 1448475775 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
add rsi, rcx 
cmovz rsi, rsi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -21 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -71 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
add rax, -1389346817 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 38 # instrumentation
setnle cl 
bt edi, eax 
add rax, 267845747 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
setz al 
cmc  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 72 # instrumentation
adc eax, -79 
lea dx, qword ptr [rsi] 
xor al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
setnz cl 
or cl, al 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
clc  
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -122 
adc rsi, 93 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
mov bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

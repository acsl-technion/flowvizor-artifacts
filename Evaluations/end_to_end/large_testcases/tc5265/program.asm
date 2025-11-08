.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, -53 
add ax, 70 
cmovns rax, rcx 
cmp al, 103 
add dl, al 
not dl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 52 # instrumentation
cmovz rdi, rdx 
bt cx, 15 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -74 # instrumentation
setl cl 
std  
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
add dil, -43 # instrumentation
seto sil 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 246 
sbb eax, esi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp al, 20 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
add rax, rax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 110 
add sil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
clc  
imul bx, bx, 22 
cmp di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 5 
xor al, 73 
xchg rcx, rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -128 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 39 # instrumentation
sbb ax, di 
bt dx, bx 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add dil, -8 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -111 # instrumentation
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 70 # instrumentation
setnz dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

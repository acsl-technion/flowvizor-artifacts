.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
setnle sil 
test edx, edx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 112 
cmc  
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -112 # instrumentation
cmovs bx, bx 
cwd  
imul dx, di 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
and rbx, -77 
cmovl cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 63 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
xor al, cl 
clc  
cmovz ebx, edx 
stc  
btr rax, 177 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test bx, si 
not dl 
sub sil, -21 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -57 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
test al, -44 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp edx, 107 
seto dl 
dec cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -74 # instrumentation
setb al 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add dil, 73 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
xchg bl, cl 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

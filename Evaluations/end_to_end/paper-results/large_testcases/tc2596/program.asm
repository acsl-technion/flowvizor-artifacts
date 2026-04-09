.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -531490152 
test sil, -5 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
setbe cl 
bt cx, 118 
add dil, 54 # instrumentation
cmovnb ax, di 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -61 # instrumentation
sbb dil, -99 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
sets dl 
sub di, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -101 # instrumentation
cmovz rdx, rcx 
lea edx, qword ptr [rsi +rcx] 
bt rdi, 109 
cmp rax, 40 
movsx ebx, si 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 186 
xor ax, 10419 
jmp .bb_0.3 
.bb_0.3:
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
sub dl, cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -63 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 68 
add di, -75 
xchg rbx, rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
clc  
movzx rsi, dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
xor dil, dl 
inc cl 
or dl, 1 # instrumentation
add dil, 11 # instrumentation
clc  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rdx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 41 
and dx, dx 
inc dl 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

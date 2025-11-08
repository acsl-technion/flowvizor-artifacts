.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 29866 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -115 
jmp .bb_0.1 
.bb_0.1:
add sil, 2 # instrumentation
cmovnle si, bx 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -87 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
neg esi 
test ecx, edi 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
test edx, eax 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -103 # instrumentation
cmovp rax, rsi 
imul dl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -97 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
setnle bl 
btc rbx, 61 
adc rax, 1722010971 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 82 # instrumentation
cbw  
setbe dil 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
test cx, ax 
add ecx, ecx 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub eax, -1397741360 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
or ax, 21534 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
add rax, 35 
sbb ax, 9925 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc bx, ax 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

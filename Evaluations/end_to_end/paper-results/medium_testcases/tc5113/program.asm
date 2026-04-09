.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
cbw  
movzx eax, di 
bt rsi, 159 
add sil, -65 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -68 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
btr rbx, rsi 
add dil, 126 # instrumentation
cmovnl ebx, edx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dl, dil 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 7 # instrumentation
cmc  
cmovbe cx, dx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 57 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 95 # instrumentation
sbb ax, 20450 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
sub cl, dil 
add edi, 71 
imul di, ax, -58 
sbb sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

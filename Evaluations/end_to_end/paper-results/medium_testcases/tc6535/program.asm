.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
inc di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cwde  
add di, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 66 # instrumentation
adc sil, 117 
and edx, edi 
cmovnb di, si 
cmovnl edi, eax 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -27 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
cmovnle edi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
setbe bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dx, ax 
mov cx, 2548 
and eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -39 
sub sil, -70 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
imul edx, esi, -127 
btc ax, 191 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

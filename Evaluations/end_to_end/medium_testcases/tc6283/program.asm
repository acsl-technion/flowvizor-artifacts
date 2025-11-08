.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
cmovnle di, cx 
add ebx, -101 
add di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
sbb si, 45 
sub eax, 658292794 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
add rax, 1112559052 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -52 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -80 
not si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -47 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 0 # instrumentation
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
or ax, -18084 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub eax, 776914693 
cmp cl, -34 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

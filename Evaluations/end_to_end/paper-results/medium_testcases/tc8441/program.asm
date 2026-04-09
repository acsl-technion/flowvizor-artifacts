.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 118 
bts edx, edi 
add sil, 36 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp cl, -30 
setbe dil 
add dil, -102 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ebx, -1030167017 
sub cl, -83 
sbb al, 28 
jmp .bb_0.3 
.bb_0.3:
add dil, 82 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -109 
cmovb edx, edi 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 17 
and rdi, 0b1111111111111 # instrumentation
add sil, -54 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 106 # instrumentation
sbb rsi, rcx 
cmovnle rdx, rdi 
inc rdi 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
jmp .bb_0.5 
.bb_0.5:
add dil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

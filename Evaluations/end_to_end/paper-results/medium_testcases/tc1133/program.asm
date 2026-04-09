.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
add sil, 121 # instrumentation
cmovns ecx, ecx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
sbb bl, bl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
xchg bl, al 
or edx, -105 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cbw  
imul rcx 
movzx rsi, bl 
add eax, edi 
movsx cx, sil 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and al, -1 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -81 # instrumentation
sbb bl, cl 
movzx ebx, cx 
bts si, dx 
mul bl 
bts rcx, rdi 
or al, 15 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
and eax, 1658218321 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
movzx ecx, si 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -118 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 232 
or cl, -36 
and al, 108 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -74 # instrumentation
cmovnbe di, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -76 # instrumentation
sets dil 
cmovbe si, si 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 # instrumentation
cmovs ax, dx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 12 
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
bt rcx, 146 
setnz bl 
cwde  
jmp .bb_0.5 
.bb_0.5:
imul bl 
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
sub eax, 1883205299 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
cmovnl esi, edx 
and rbx, 0b1111111111111 # instrumentation
add dil, -31 # instrumentation
adc ebx, -70 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
adc rsi, rbx 
jmp .bb_0.1 
.bb_0.1:
imul rbx 
cmp ax, 18062 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -120 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 51 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -105 # instrumentation
movsx rax, cx 
setbe bl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -91 # instrumentation
xchg rdi, rcx 
mov si, di 
cmovl cx, cx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -92 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
cwde  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
mov rax, rdx 
imul ecx, edx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
add al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

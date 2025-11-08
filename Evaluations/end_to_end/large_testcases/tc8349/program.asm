.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
adc ecx, -117 
clc  
cmp rdi, rdx 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
or bl, al 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 100 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
xchg si, si 
or ax, -11538 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub rax, -1285207823 
cmp rdx, -109 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
cmovle rsi, rcx 
cmp al, al 
jmp .bb_0.4 
.bb_0.4:
add dil, -30 # instrumentation
cmovnl bx, dx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
adc di, cx 
cmovnle edx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 122 # instrumentation
cmovns eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -12 
imul di, di, -54 
bt rbx, 36 
cmp cl, sil 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add di, di 
add al, -118 
sbb dil, 66 
movsx rbx, bl 
imul dx, ax, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

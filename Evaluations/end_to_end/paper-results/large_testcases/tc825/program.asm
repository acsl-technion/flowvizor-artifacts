.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
mov al, al 
sub rdx, rax 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 106 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
movzx cx, bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -112 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 21 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
movsx rcx, sil 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
cmovnl di, cx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
movzx ecx, si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt si, dx 
add dil, 36 # instrumentation
cmovs rbx, rcx 
setno al 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 92 # instrumentation
adc dil, 2 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 17 
clc  
movsx ebx, dx 
movsx eax, bx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
cmovs rdx, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -80 
add sil, -67 # instrumentation
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

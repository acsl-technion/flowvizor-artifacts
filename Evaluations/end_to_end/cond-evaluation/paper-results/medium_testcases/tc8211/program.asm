.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, -125 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
cld  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
and rax, 2125950125 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 63 # instrumentation
xchg ax, dx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 37 
xchg edx, eax 
imul cx 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add dil, -113 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 119 # instrumentation
clc  
cmovnle rdx, rax 
mul rdi 
add sil, -50 # instrumentation
setnl bl 
add dl, dil 
jmp .bb_0.4 
.bb_0.4:
add dil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
dec al 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, -63 # instrumentation
setns al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 79 
sub rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

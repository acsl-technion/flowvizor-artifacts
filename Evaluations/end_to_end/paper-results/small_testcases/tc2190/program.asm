.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 25207 
cmovnl di, cx 
adc eax, ebx 
sub eax, 284919391 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 41 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 11 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 165 
sbb sil, -97 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 13 
mov al, 52 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
add sil, 30 # instrumentation
cmovbe rcx, rdi 
cmovp dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

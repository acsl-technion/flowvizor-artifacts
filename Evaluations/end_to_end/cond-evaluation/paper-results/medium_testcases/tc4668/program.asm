.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
cmovo edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 66 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
sahf  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 28286 
imul edx, ecx 
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, dx 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
xchg ecx, eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
test ax, 24871 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
mov rdi, rsi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -68 # instrumentation
setns al 
cbw  
cmp rax, 1407721615 
dec rdi 
xor cl, bl 
cmovle cx, ax 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

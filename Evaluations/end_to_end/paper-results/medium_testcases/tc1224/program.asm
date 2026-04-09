.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 64 
mov edx, 1614605954 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
dec dil 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or si, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 91 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
mul al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
mul ebx 
add sil, 43 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
cmovnl ax, di 
xor al, dil 
and rdi, rdi 
mov rsi, 5086051039288990965 
setnz bl 
lea dx, qword ptr [rsi +rsi +35827] 
adc al, dl 
adc bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -91908354 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cbw  
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
dec dil 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 127 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
or si, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 91 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 72 # instrumentation
setnl bl 
cmovnl ax, di 
xor al, dil 
mul al 
mov rsi, 5086051039288990965 
bt dx, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

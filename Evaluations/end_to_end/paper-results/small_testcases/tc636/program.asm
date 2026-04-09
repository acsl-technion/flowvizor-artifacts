.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 57 # instrumentation
cmovz si, di 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and cl, bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc si, cx 
cwd  
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
bt ax, 191 
cmp ecx, 99 
mov bl, dl 
bt rdx, rsi 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
cmovle ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

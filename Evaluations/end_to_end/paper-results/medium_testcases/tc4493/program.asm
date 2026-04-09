.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
movzx ax, cl 
sbb sil, bl 
cmovle cx, bx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp eax, -1575544852 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 43 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not ecx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
btc dx, 28 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
neg rdi 
imul rcx, rdi, -36 
cmovnb ebx, ecx 
mul bl 
add dil, -102 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 106 
sbb rax, 597245062 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -8 
cmp al, 29 
cmp eax, 1044160514 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

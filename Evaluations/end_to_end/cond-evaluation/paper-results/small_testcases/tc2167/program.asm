.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
setnb dil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -23 
mov al, -124 
xor al, -101 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 10 # instrumentation
mov cl, 71 
adc edi, -115 
sub cl, dl 
or bl, -94 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -47 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
cmp al, 91 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, -7 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

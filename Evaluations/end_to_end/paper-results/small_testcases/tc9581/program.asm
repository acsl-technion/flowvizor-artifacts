.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
add dl, -123 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -13 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -24 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
cmp eax, -2012466619 
add rcx, 126 
bt rdx, rsi 
add dil, -15 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add sil, 7 # instrumentation
cmovle dx, ax 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 160 
dec rbx 
adc dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

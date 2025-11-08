.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 84 # instrumentation
cmc  
cmovnz ecx, esi 
btc dx, di 
xor cx, -15 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec bl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 75 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 27 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 32 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

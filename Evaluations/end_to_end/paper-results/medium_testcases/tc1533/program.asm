.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
xor ax, 24527 
bt ecx, edx 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
dec bl 
xor al, dl 
xor ax, 14424 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
adc dil, -89 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
test bx, cx 
movzx ax, sil 
btr edx, ecx 
xor rdx, -112 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
inc di 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 23821419 
mov rax, 1041639462902216188 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

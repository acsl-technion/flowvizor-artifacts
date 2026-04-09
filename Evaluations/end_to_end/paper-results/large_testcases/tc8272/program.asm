.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
test rsi, rbx 
setnl al 
or cl, 117 
movzx dx, bl 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
cmovnle eax, edx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -29 
sbb al, cl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
sbb dx, ax 
add eax, -1997270462 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -95 # instrumentation
cmovnl ebx, ebx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
cmovnbe di, dx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -118 
and ax, 25314 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 70 # instrumentation
cmovz bx, bx 
movzx ebx, ax 
cdq  
sbb dil, -21 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 67 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, 4 # instrumentation
adc bl, sil 
not rsi 
cmovo rsi, rdi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, -89 
mov cl, bl 
cmp rax, -736011262 
sub rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

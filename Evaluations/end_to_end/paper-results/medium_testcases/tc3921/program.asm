.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, -127 
sahf  
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
or rax, rdx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add edi, 33 
imul rcx, rbx, -81 
add dil, 58 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dl, dil 
seto al 
inc al 
cmp ax, -27635 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
cmovp si, di 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
xor al, sil 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 45 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts cx, 86 
add dil, 17 # instrumentation
cmovo cx, si 
sbb sil, 30 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -41 
jmp .bb_0.5 
.bb_0.5:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
cmovnb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

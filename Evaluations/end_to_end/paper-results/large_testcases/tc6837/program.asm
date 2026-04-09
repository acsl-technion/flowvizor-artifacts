.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cmovnz rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
mov al, -18 
btr ax, si 
add dl, 121 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
cmovbe ebx, edi 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -12434 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movzx bx, al 
test esi, -1000839142 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
or dl, 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, -56 # instrumentation
cmovnl edx, edi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 107 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
imul cx, ax, 81 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, 101 # instrumentation
mov bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
mov sil, al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
not rcx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
imul ax 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

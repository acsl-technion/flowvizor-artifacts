.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
dec rdi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
inc rdx 
setnl dl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr si, bx 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
and cx, 18 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovnz ax, dx 
cmovbe rax, rdx 
btc rdx, 226 
add sil, -27 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -40 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -81 # instrumentation
cmovnle edi, esi 
add al, 58 
add cl, sil 
add edi, 77 
setle dl 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor di, -103 
sbb ebx, eax 
cmovnl eax, eax 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
not cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and dil, 41 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -93 
xor rax, -1238479744 
imul edi, ecx 
mov al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

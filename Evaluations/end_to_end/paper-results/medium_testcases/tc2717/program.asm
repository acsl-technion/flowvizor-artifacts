.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
cmovnb rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -84 # instrumentation
sets sil 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -97 
cmovo si, di 
setnp al 
movsx esi, dil 
cmovns esi, eax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
lea ax, qword ptr [rcx +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
dec rdx 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
xchg al, bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
imul dil 
add sil, -39 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
bt si, 162 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

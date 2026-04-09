.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
movzx ebx, bl 
cmovnz di, cx 
or bl, dil 
add dx, cx 
jmp .bb_0.1 
.bb_0.1:
imul edi, edx 
xor bx, ax 
xchg dl, dil 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
neg ax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 98 # instrumentation
cmovs rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
dec rax 
movsx ecx, al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 4 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
test sil, al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 98 
and dil, sil 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

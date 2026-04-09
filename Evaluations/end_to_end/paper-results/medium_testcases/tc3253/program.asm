.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
setnb al 
adc bl, -43 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
movsx ebx, dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -32 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 4 
cmovnl ebx, ecx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
xor si, -48 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
add sil, 103 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
add dil, 28 # instrumentation
cmovo rcx, rdi 
mul ax 
add sil, 90 # instrumentation
cmovb ebx, edi 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

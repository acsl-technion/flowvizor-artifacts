.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rbx 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
imul rax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rcx, 73 
add rbx, 94 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
or rax, -423467962 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
cmovo cx, dx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
sbb edx, esi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 92 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
inc si 
and dil, cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -48 # instrumentation
setle dl 
mov si, -23657 
cmovs rdx, rbx 
btc ax, bx 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
setnp sil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
add si, ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 116 
bswap ebx 
bswap rdx 
cmovo bx, si 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -120 
mov rdi, rbx 
movzx rcx, bl 
btc edx, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, eax 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
inc rsi 
xor ax, -19840 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -70 # instrumentation
sbb dx, cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 6896 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, bl 
cmp ecx, 14 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
mov rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

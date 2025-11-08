.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
cmovns bx, ax 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -4124 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rcx, 62 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -10 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -27 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
add dl, sil 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

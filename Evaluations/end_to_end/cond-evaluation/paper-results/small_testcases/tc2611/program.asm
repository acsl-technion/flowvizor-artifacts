.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add sil, 126 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
or sil, 89 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
cmovnp rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 45 
dec bl 
jmp .bb_0.2 
.bb_0.2:
cmp rcx, -30 
imul bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 515595691 
adc dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

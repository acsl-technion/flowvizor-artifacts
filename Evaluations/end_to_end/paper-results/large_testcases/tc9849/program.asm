.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 2 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
bt esi, 88 
add sil, -91 # instrumentation
setle al 
mul rcx 
add sil, 110 # instrumentation
cmovnp rcx, rdx 
add esi, 123 
movzx ecx, ax 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add rax, 1481859410 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btr di, bx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
sub ax, -32533 
add ecx, edi 
bts si, bx 
xor edi, ecx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -70 # instrumentation
movsx rdi, sil 
adc eax, -1660605265 
test ecx, edi 
or eax, 1818136719 
jmp .bb_0.5 
.bb_0.5:
add dil, -115 # instrumentation
cmovo edx, eax 
and eax, -781252433 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, 56 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc ecx 
or bl, -76 
setns al 
movsx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

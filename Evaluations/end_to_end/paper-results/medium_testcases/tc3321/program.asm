.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
cmovno di, bx 
add dx, di 
or rax, -1744593806 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr bx, 188 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
mov ecx, ebx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
adc rax, 632579714 
sbb si, 86 
imul edx, eax, -4 
add dil, -31 # instrumentation
cmovnz cx, si 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmovnle rsi, rdi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, -41 # instrumentation
sbb al, al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
btr rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 157 
xor cl, al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -50 # instrumentation
cmovo rax, rsi 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

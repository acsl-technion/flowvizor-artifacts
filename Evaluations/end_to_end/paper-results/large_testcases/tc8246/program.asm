.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, edi 
mov dil, 41 
btr si, di 
and ecx, eax 
adc esi, edx 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor dil, -66 
xor eax, -944790487 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
adc bl, -117 
btc cx, 23 
add sil, 48 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
or esi, ebx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 16 # instrumentation
cmovnle rax, rax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul si 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 91 
add dil, -83 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
sbb sil, bl 
or rax, -1898614900 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, -89 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -16 # instrumentation
movsx ax, al 
xchg si, ax 
movsx edx, al 
lea si, qword ptr [rdi +rax] 
cmovno ebx, ebx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -92 # instrumentation
sbb bx, bx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1434744468 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 105 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

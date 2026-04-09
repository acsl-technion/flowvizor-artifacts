.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
cmovo ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
adc si, 102 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 121 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
movzx esi, di 
sbb rdi, 127 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edi, eax, 88 
inc rsi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc rsi, rcx 
sub esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -58 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
add sil, -24 # instrumentation
setnz cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -69 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
seto bl 
cmovnl ecx, esi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

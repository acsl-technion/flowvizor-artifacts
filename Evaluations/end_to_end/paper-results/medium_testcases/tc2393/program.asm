.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
adc dil, -93 
adc rsi, rdx 
and rdi, rsi 
not bl 
and dl, 117 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -57 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
or dl, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add dil, -23 # instrumentation
mov al, cl 
bswap rcx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 15 # instrumentation
cmovle edx, edi 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
or cl, bl 
test rdx, -1368455737 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
sets al 
or rax, 103 
bt eax, esi 
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
mov dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

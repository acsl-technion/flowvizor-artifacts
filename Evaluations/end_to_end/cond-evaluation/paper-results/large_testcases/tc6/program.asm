.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
xor eax, -546479204 
test esi, eax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -121 # instrumentation
adc rax, 1692785654 
cmovno ebx, ebx 
sbb al, bl 
or cx, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, 2 # instrumentation
cmovns esi, edi 
movzx di, dl 
and rdi, -46 
mov bl, bl 
bts eax, ecx 
add sil, 73 # instrumentation
mov al, cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovnbe rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
mov dl, -92 
and esi, 83 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
cmovnbe edi, eax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ebx, 198 
add sil, -16 # instrumentation
not ax 
setnp bl 
inc dl 
btc eax, esi 
or bl, dl 
mov bl, -115 
cmp rcx, rbx 
add ecx, 29 
imul ax, cx, 95 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

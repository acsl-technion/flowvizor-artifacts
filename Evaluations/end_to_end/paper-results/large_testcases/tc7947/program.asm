.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
dec al 
xchg dl, cl 
test dil, 29 
sub eax, edx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bx, -69 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 124 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 5 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
xchg rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 232 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -55 
adc dil, 45 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 189 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
adc ax, dx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and cx, dx 
movzx rdx, di 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
sbb dl, -48 
cmovnz edx, eax 
xor rax, 592433630 
cmovno eax, eax 
sbb edi, -88 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
add rdi, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

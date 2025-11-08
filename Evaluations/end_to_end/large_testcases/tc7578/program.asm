.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rsi, 118 
test cl, bl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
cmovnle ax, dx 
adc ax, 12082 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
lea ax, qword ptr [rdi +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -127 # instrumentation
sbb cl, al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -52 
add rdx, 4 
bts cx, si 
and di, 75 
sbb esi, 8 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
mov eax, edx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -92 # instrumentation
movsx bx, bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 25012 
setle cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
btc di, 90 
sub bx, cx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
not dl 
neg ax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -3 
cmovnbe esi, esi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
inc ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
cmp esi, -9 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
test sil, 32 
btc ebx, 158 
add rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, 85 
sub ebx, -55 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -112 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
setnbe sil 
add rax, 879885553 
setb dl 
cmovbe rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or rdx, -18 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
add esi, edi 
sub rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -96 
btc edx, 115 
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 26 
cmovnz rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, dl 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
cmp ax, 120 
setns bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 106 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 25 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
sub al, dil 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
mul al 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx edi, al 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
bts cx, 148 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -8 
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

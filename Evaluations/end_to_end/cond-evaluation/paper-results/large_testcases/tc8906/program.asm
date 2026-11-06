.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rsi 
adc dl, sil 
btc ecx, esi 
add sil, 31 # instrumentation
cmovz esi, eax 
cmovp edi, edx 
lea bx, qword ptr [rbx] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, 124 
imul cx, ax, 123 
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
setnl al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
btr rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
cmp cl, -127 
mov dl, al 
dec edi 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
bts eax, eax 
add dil, 61 # instrumentation
cmovno di, cx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dil, -128 
movsx rsi, bl 
not bl 
setnle dil 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -113 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
btc rsi, rdx 
mov di, si 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
adc dil, 8 
sbb rdi, 104 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
cmovnz bx, cx 
adc rdx, -98 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

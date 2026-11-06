.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -64 
test al, -39 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
inc bl 
sbb edx, edx 
cmovbe ecx, edi 
inc dl 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
movsx rdi, cx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
sets al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
btc eax, edi 
or ax, 23243 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
cmovnz si, si 
sub cl, dil 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
adc rsi, -117 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, ax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 124 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
or dil, cl 
dec dil 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 2 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -23152 
xchg bl, dl 
btc ebx, ebx 
sub dl, -68 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
add rsi, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

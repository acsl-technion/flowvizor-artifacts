.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
cmovz eax, edx 
xchg esi, edi 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 85 
add sil, 82 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
cmp sil, bl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 50 
add sil, -41 # instrumentation
setle bl 
lea edx, qword ptr [rax +rbx +21409] 
sbb ax, 19860 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, edx 
xor bl, dil 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
test dx, dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
cmovs rdx, rdi 
cmovns di, dx 
neg rcx 
cmp eax, -2028478274 
cwd  
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, -30 
cmovns cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 69 
sbb rax, 1212524967 
adc rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

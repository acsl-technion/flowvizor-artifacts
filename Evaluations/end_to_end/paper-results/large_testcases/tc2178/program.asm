.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, cx 
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
cmovnle di, di 
dec rdx 
sahf  
cmovp dx, cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
test dl, -46 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 113 # instrumentation
sbb al, al 
neg rsi 
cmovs eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -3 
movzx rsi, si 
test sil, -74 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 79 # instrumentation
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
movzx rbx, bl 
sub edi, -61 
cmovl rdx, rsi 
cmp bl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -35 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -36 
sub rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
imul si, cx, -52 
add dil, 10 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, bl 
stc  
sbb dil, 83 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
mov bl, -120 
bswap ebx 
dec ebx 
sub eax, 444990183 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

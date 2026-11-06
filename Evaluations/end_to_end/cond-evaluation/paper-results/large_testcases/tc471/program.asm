.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
neg cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
adc sil, -105 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
xchg cl, dil 
xor rsi, 21 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
mul bl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
adc eax, -376910965 
sub ebx, -67 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
neg bl 
or dl, dl 
cmovz dx, si 
lea di, qword ptr [rax +rbx +39414] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
cmovns ebx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 64 # instrumentation
sbb ax, -31308 
mul dil 
test cl, -26 
cmovno bx, dx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
btr rcx, 94 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
adc cl, -125 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -45 # instrumentation
cmovnbe edi, eax 
cmovle rdi, rdx 
or al, -65 
cmovs rdx, rax 
cmovle rcx, rcx 
mov bl, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
xor rax, -11274839 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -127 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
sub dil, dil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 37 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg bl 
imul ecx, eax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
cmp dx, 72 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
and rdx, 52 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -118 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
cmovb edi, ebx 
cmp bl, 121 
or eax, 155874450 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, -317707105 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
sub al, 99 
dec di 
adc edx, ebx 
cmovbe edi, esi 
and di, si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 474491096 
cmovz esi, edi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 36 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
cmovo di, di 
mul esi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

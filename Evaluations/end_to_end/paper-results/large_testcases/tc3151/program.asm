.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -6 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 49 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -21 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test ecx, eax 
sub dil, al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -6 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 108 # instrumentation
cmovz ecx, ebx 
btc ax, si 
mul dil 
xchg bl, bl 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 70 
and rdx, -25 
bt ax, 85 
bswap eax 
jmp .bb_0.3 
.bb_0.3:
imul dx, di 
add sil, -116 # instrumentation
sets cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
test al, 22 
neg rdi 
xchg bl, dl 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, -12 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, 87 
mov sil, -109 
dec rbx 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -112 
mul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

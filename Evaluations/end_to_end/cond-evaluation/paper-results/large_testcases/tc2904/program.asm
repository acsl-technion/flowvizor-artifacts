.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
sbb bl, bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -60 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
jmp .bb_0.1 
.bb_0.1:
cmp di, ax 
cmp sil, dil 
cmovbe si, bx 
test bl, dil 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
clc  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
xor di, 52 
bswap rsi 
cmovno rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
xor edi, esi 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 178 
neg rsi 
inc rdi 
cmp rdx, -39 
adc bl, 20 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add sil, 67 # instrumentation
cmovbe edx, edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test eax, 1908472996 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
test rax, -305710861 
or ax, 15318 
cmovz rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
cmovs ax, dx 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

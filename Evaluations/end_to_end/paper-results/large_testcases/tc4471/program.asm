.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, edx 
sets dl 
cmovl rax, rcx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -24815 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
cmp bx, ax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rcx, rax 
or eax, -2064006987 
xchg ebx, eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 67 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
or ebx, 89 
cmovle bx, cx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -75 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 122 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
neg di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, dl 
sbb ax, -14261 
not si 
cmovp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -126 # instrumentation
xchg ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -72 
inc dx 
jmp .bb_0.4 
.bb_0.4:
mul ebx 
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
bt edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 100 
mov rsi, rdi 
bts ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

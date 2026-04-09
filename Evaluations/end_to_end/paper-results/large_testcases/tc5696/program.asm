.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
lea rdi, qword ptr [rax +rcx +38945] 
lea ebx, qword ptr [rdx +rdx +45257] 
setnl sil 
not bl 
seto bl 
jmp .bb_0.1 
.bb_0.1:
bts rsi, 65 
inc eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 117 
sub eax, 219033989 
cmovnb dx, ax 
test edi, eax 
btc dx, cx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 109 # instrumentation
cmovno si, dx 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -17 
and al, 44 
add cl, -113 
sub rdx, rcx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -112 
xor dil, al 
setnb cl 
cmovno ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
sbb eax, -1796773995 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 96 # instrumentation
sbb edi, 57 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
test eax, 1090602192 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 121 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
add dil, -102 # instrumentation
cmovnle edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

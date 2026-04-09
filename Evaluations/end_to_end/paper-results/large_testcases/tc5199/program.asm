.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, ebx 
adc rdi, rsi 
cmovns rsi, rcx 
adc rbx, -52 
mov cx, -8082 
bts dx, 235 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
inc rcx 
cmp cl, dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 124 # instrumentation
sbb di, cx 
adc rbx, rbx 
sub eax, ebx 
mov edi, ebx 
add dx, di 
or bl, al 
jmp .bb_0.2 
.bb_0.2:
or rbx, rcx 
test rcx, rcx 
not ax 
neg cl 
cmovnb rcx, rsi 
test edx, 161468259 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr esi, ebx 
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
sbb eax, 410653545 
setp al 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -45 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -23251 
inc rax 
sub bx, 94 
or edx, -115 
xor bx, cx 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
or di, -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

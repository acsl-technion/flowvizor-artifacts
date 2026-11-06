.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1742680151 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 63 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, -35 
inc rbx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
sbb edi, 24 
adc al, -125 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
cmovs di, dx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 84 # instrumentation
cmovnle ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
cmovbe ecx, esi 
dec esi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 158 
test dil, -12 
test eax, -2015728509 
or al, -10 
adc ebx, 62 
sbb eax, 121 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not si 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
cbw  
lahf  
cmovns rax, rdi 
neg cx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovnl rdi, rdx 
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 124 
sub ax, 5817 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

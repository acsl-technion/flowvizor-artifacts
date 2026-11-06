.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, ebx 
imul ecx 
cld  
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, -14 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -37 # instrumentation
lahf  
movzx ecx, al 
add eax, 41 
sbb edi, -77 
cmovno rdx, rdx 
xor rcx, 112 
btc ax, si 
cmp esi, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 106 # instrumentation
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 28 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 35 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 78 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 96 # instrumentation
sbb rax, 864129674 
sbb ax, -15174 
cmovnle di, cx 
cmovnp si, dx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -68 
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
mul rcx 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 5 # instrumentation
sbb ax, -25544 
cmovno eax, eax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -66 # instrumentation
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
test dl, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

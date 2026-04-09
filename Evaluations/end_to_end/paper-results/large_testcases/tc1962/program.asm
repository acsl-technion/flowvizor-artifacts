.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -115 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
btr rax, rax 
add dil, -118 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, -108 
sbb eax, 118 
cwd  
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add sil, 57 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
cmp eax, -659230901 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
adc rax, rbx 
lahf  
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add sil, -119 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, -38 
imul dl 
add sil, -36 # instrumentation
cmovnz di, bx 
xchg ecx, edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 86 
btc rcx, 238 
cmp eax, ecx 
cmovnl ebx, edx 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and bx, ax 
sub ax, 6634 
xchg rsi, rax 
adc rax, -1263738466 
jmp .bb_0.6 
.bb_0.6:
and bl, dil 
sub rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
and dil, 86 
xor cl, dl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

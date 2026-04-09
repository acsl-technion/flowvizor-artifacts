.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
neg dl 
sbb rax, -1041286147 
xchg si, ax 
sub rcx, -9 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bswap rdx 
cmp cl, 45 
cmovs rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
cmp eax, -1002546354 
xor dil, dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -49 
cmovb rcx, rcx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and al, 93 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
test al, -118 
sbb ebx, -119 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
test rdx, rsi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -39 # instrumentation
cmovs rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
btr rsi, 201 
sub rdx, -14 
cmp cl, cl 
adc ax, 12446 
sub sil, 92 
test cl, cl 
jmp .bb_0.5 
.bb_0.5:
sub cx, bx 
sub al, al 
cmovnle rdx, rax 
btc esi, 199 
btc rsi, rax 
movzx rdi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
lahf  
imul bl 
sub rbx, 122 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
setp sil 
cmovs si, cx 
imul rsi 
add dil, -27 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -12 # instrumentation
cmovp rax, rcx 
bt rbx, rdx 
add sil, 29 # instrumentation
cmovl cx, cx 
btc ax, 249 
add sil, 51 # instrumentation
cmovnz cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
cmc  
cmovs rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 43 
add dil, -99 # instrumentation
setnbe cl 
cmovp dx, si 
adc rax, 1988449695 
sub ax, 2924 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
clc  
jmp .bb_0.3 
.bb_0.3:
std  
neg bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 194 
add sil, -40 # instrumentation
cmovnl rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
setz al 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
sub edx, ebx 
btr si, di 
add sil, -66 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsr di, si 
or al, 35 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

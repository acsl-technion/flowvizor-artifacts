.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 120 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dl 
or al, -10 
mov al, -89 
btr rcx, rcx 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
cmovbe bx, bx 
and rcx, 0b1111111111111 # instrumentation
add dil, -106 # instrumentation
sbb rdx, rsi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
imul edi 
movsx ecx, di 
nop  
sub eax, 5520636 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
cmovb rax, rsi 
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
btc rdi, rcx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rax 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

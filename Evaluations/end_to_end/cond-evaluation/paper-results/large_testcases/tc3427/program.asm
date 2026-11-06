.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
cmovo eax, ebx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -867742025 
sbb dl, cl 
xchg al, dl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -98 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
std  
test dil, dil 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
bt ebx, ebx 
add dil, -45 # instrumentation
cmovnz cx, cx 
sbb rax, 191909381 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 109 # instrumentation
sbb si, di 
cmovnbe eax, eax 
or al, cl 
sbb edi, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
xchg ecx, eax 
cmp bl, -110 
sub bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sbb eax, -551761008 
adc al, -30 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx 
xchg dx, ax 
xor eax, eax 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
setz al 
sbb ax, -30953 
cmovnz si, ax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
neg cl 
imul cx, bx, -6 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
cmovo rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

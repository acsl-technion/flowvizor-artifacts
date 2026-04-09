.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
bt dx, 7 
inc rcx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -7 
sub ecx, 127 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 71 
cmovnle ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], cx 
setle al 
xchg di, di 
cmovno si, ax 
bts eax, esi 
mul rcx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
add eax, 655952802 
test di, 25762 
jmp .bb_0.3 
.bb_0.3:
add sil, -22 # instrumentation
setnbe al 
or dil, dil 
imul al 
sub rax, 766222255 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
add si, si 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or esi, edi 
bswap rsi 
neg cl 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test eax, -2025198242 
seto bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -45 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 56 # instrumentation
std  
cmovnle bx, dx 
sbb di, cx 
sub ebx, 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

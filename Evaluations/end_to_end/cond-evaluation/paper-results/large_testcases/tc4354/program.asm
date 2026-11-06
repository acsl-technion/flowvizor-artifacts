.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -739312765 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -110 
sbb eax, eax 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 73 # instrumentation
lahf  
btc rax, 27 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 37 
bts rsi, rdi 
test dl, dil 
sbb rsi, -62 
cmovl rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, 36 # instrumentation
cmovnbe rax, rcx 
bswap rdi 
cwd  
cmovb rbx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
xor cx, di 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 11 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rsi, rax 
test esi, ebx 
imul rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
sub eax, eax 
btc di, ax 
add si, si 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 28 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -92 # instrumentation
not eax 
setp bl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
bt rcx, rax 
add sil, -117 # instrumentation
setl sil 
std  
and di, ax 
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

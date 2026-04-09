.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
std  
inc rbx 
bswap rdx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 125 # instrumentation
cdq  
cmovle rcx, rcx 
test dil, 96 
cmovbe rcx, rdi 
adc rax, rbx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
sbb dl, 106 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -78 # instrumentation
adc rax, -2096315998 
adc al, -106 
sbb bl, -78 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 109 
adc rbx, rdi 
imul bl 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dil, -75 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 102 
cmovnbe esi, ebx 
xor dil, 91 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 34 
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
test bx, dx 
jmp .bb_0.4 
.bb_0.4:
add dil, -124 # instrumentation
cmc  
adc eax, -21289584 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
nop  
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 85 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

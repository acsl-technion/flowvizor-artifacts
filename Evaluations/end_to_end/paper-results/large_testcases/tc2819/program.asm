.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
setnbe cl 
add dil, 75 
sbb rax, 1994024473 
clc  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -76 
cmc  
cmp dl, bl 
sub rsi, rdi 
xor rdx, 19 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
xor al, 119 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, rdi 
bswap rax 
cmovle edx, eax 
cmovnb ax, ax 
or eax, -1467938997 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
xor dx, ax 
xor dl, bl 
cmovnz cx, si 
cmp bx, -49 
cmovo ecx, eax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -96 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 48 # instrumentation
cmovno rax, rsi 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -118 
cmp rax, 1017887013 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

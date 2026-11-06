.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -91 
neg ebx 
xor bx, 72 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 90 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 73 
clc  
cmovo rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 123 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 33 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -100 
add al, -64 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg rsi, rsi 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
cdq  
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
cmovp rax, rbx 
sub edx, 29 
and rsi, 16 
or rcx, rdx 
test al, 5 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
adc rax, 503713758 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 26 
adc ebx, -36 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rdx, -27 
or rax, 10 
btr ecx, ecx 
mul cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
sbb dl, sil 
cmp al, 126 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

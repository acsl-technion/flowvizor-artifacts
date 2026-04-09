.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
setnle al 
mul rax 
or rax, 1218716170 
not dl 
bts di, dx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec rbx 
inc rsi 
imul dx, si, 123 
xor eax, -103 
add dil, -83 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
or dil, 54 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -23 # instrumentation
cmovno bx, cx 
xor di, di 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or ax, 16550 
jmp .bb_0.3 
.bb_0.3:
bswap edi 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
imul dil 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
imul al 
add sil, -126 # instrumentation
cmovnz rsi, rdi 
and ebx, 67 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 173 
dec rax 
cmovo di, bx 
adc eax, 36 
stc  
mov di, -27274 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, -15 
sbb esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -80 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

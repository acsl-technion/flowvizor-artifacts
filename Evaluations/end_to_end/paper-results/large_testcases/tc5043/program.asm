.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -67 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 127 
bts rax, rdi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -82 # instrumentation
cmovns di, bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -41 
neg rax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -43 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 99 # instrumentation
setz dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edx 
imul dl 
btc edi, 138 
add dil, -118 # instrumentation
setno al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
cmovnz dx, di 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 17 
add sil, 88 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
not bl 
adc rax, 1680422421 
clc  
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -119 # instrumentation
setnle bl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 42 # instrumentation
cmovp dx, ax 
inc rsi 
mov rax, rsi 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
imul esi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -91 # instrumentation
cld  
cmovz di, dx 
not edx 
cmovnbe di, bx 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

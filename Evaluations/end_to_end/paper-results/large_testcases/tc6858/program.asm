.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 100 
add sil, 69 # instrumentation
not di 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bswap edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1022315955 
mov esi, esi 
jmp .bb_0.2 
.bb_0.2:
imul eax, edx 
sbb eax, 565847094 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -119 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
imul rbx 
add sil, -7 # instrumentation
setz bl 
movsx si, dl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 68 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
add dil, -59 # instrumentation
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -6 # instrumentation
sbb al, 16 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 44 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
mov al, -112 
lea di, qword ptr [rdx +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
xor rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
xor rsi, rdx 
and al, 0 
cmovnz ax, cx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
btc si, 177 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
add eax, -1994267680 
bt ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

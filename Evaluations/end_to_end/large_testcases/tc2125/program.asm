.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
setle al 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -63 
cmp eax, -183100013 
xor ax, -23386 
cmp eax, -1391293833 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -107 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
imul esi, edx, -2 
and al, 11 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
btc rsi, rbx 
test sil, 60 
add bl, 90 
neg bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 28 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
cmovb edi, eax 
jmp .bb_0.2 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 16 
jmp .bb_0.3 
.bb_0.3:
mov rcx, 8736411863600598761 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovnl rdi, rdx 
dec dil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 2124862070 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 67 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -40 
std  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 114 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, 75 # instrumentation
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

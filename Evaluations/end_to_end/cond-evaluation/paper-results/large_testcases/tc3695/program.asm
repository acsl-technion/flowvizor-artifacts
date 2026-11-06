.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 68 
setnle al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, 93 # instrumentation
cmovz cx, di 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub bl, dl 
and dl, 7 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, 67 # instrumentation
not dx 
adc rbx, 31 
dec cx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
dec rbx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -127 # instrumentation
xchg cx, ax 
sbb cx, 78 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
or rdi, rcx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
dec si 
sub esi, eax 
adc al, -6 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
xor ax, 18261 
not rdi 
and dil, -91 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 33 
cmovnb ebx, esi 
sub rcx, rsi 
stc  
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
add rdi, rdx 
adc cl, bl 
cmp rax, 836086615 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

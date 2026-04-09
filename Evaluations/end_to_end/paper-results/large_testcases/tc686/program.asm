.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
not bx 
setno dl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rsi, rbx, -76 
add sil, -74 # instrumentation
cmovnp ecx, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
adc ecx, -2 
sub bl, al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 17 # instrumentation
cmovnbe rbx, rdi 
inc dl 
sub rax, 1895050117 
btc edi, eax 
xor ax, 8207 
cmovno rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
cmp rdx, rbx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
bts dx, 78 
xor dl, -58 
stc  
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
xor bl, -67 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
add sil, -24 # instrumentation
bt edx, 168 
cmovnb rsi, rsi 
xchg rdi, rdx 
cdq  
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
cmovp edx, ebx 
mul cl 
add sil, 4 # instrumentation
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

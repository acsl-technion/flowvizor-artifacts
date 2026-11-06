.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, -28820 
test rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
add sil, 79 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test edx, 1685766014 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
adc bl, dl 
btr bx, 219 
xchg si, bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
cwde  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
cmovnle edx, esi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 40 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
sub rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
add bl, cl 
cmovnp rdi, rbx 
lea rsi, qword ptr [rdi] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
adc bx, 117 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -62 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
btc edi, 233 
sub bl, cl 
test rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dil 
sub bl, 74 
sbb cl, dl 
xchg rsi, rax 
lea rdx, qword ptr [rdx +rdi +10076] 
cmovnb ax, dx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt di, ax 
xor rdx, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

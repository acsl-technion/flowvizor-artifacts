.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, bx 
lea rbx, qword ptr [rdi +rsi +24902] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 17 
add dil, 103 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 82 # instrumentation
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
cmovnle eax, edi 
btc rbx, rcx 
or dil, bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor rax, 505892759 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
cmp ax, -340 
imul al 
sub rdi, 27 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
test ebx, esi 
adc al, -84 
test ax, 20900 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
or ax, si 
test al, al 
mov rax, rcx 
sub bl, al 
imul ecx, ecx, -122 
test ax, 31604 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dx, di 
setle cl 
xor cl, bl 
cmovz rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

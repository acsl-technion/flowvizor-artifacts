.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
cmovnle rcx, rcx 
adc rax, -1208313385 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 66 
cmovz eax, ecx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cmp dl, cl 
add sil, -34 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, cl 
xor al, -65 
add dl, 50 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -9 
and dil, 48 
mul edi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
mul al 
jmp .bb_0.2 
.bb_0.2:
and ax, 9890 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 69 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul di 
add dil, 93 # instrumentation
sets al 
btc ebx, eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -101828236 
adc ax, 24583 
dec bl 
bts bx, 254 
mul rax 
add dil, 117 # instrumentation
cmovnle rdi, rbx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -68 # instrumentation
setnz bl 
mov cl, bl 
imul edi 
adc al, -79 
movzx rsi, sil 
jmp .bb_0.5 
.bb_0.5:
add dil, -42 # instrumentation
cmovnle rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
cmovle dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

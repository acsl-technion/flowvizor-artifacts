.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -58 
adc dl, -64 
cmovnb dx, si 
mul bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, -70 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 124 # instrumentation
sbb esi, edx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
neg cx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmp rax, 48 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec ecx 
inc al 
sub ax, -18640 
sbb dil, 20 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
sbb dil, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
adc al, 64 
sbb dil, -93 
adc edi, 3 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 36 # instrumentation
dec di 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
and edi, -127 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -84 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
cmp rax, -1443312188 
add rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

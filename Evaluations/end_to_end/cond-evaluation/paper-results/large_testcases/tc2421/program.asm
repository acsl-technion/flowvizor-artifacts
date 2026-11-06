.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
setnbe cl 
add rax, -2101722002 
cmovb rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, -1378429523 
cmovz cx, ax 
cmovle di, di 
cmovnz rdx, rsi 
test sil, -85 
cmovns rcx, rdi 
imul edx 
add dl, dl 
or rsi, rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
btc rcx, 159 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 41 # instrumentation
cmovo rdx, rcx 
imul rsi, rcx, 56 
and al, -37 
add al, 17 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 98 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 48 
add dl, 61 
sbb edi, -38 
sub sil, 23 
cmp dl, bl 
neg cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 53 # instrumentation
movsx ax, dl 
adc ebx, 38 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 6 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
not rdi 
sbb ax, -27256 
add rax, 218318738 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
bts si, 245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

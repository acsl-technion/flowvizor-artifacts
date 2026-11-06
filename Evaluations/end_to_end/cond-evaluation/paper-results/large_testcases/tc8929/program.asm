.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
test edx, ecx 
adc ax, 505 
cmovs si, dx 
cmovnle edi, esi 
sbb rbx, -128 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
neg rax 
jmp .bb_0.2 
.bb_0.2:
imul esi 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
add sil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
add esi, 2 
setnl sil 
sbb ax, 79 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -92 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub dil, 83 
not esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btc eax, eax 
add dil, -86 # instrumentation
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul si, cx, 18 
sbb edx, ecx 
and rax, -1872573531 
cmovb si, dx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add eax, -1699482189 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
xor bx, si 
not ebx 
btc eax, ebx 
add sil, -1 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -45 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

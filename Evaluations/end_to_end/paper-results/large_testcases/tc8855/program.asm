.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
cmovnb eax, ebx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -83 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 106 # instrumentation
sbb al, 37 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
xor rsi, rax 
mov al, al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -103 
cmovz bx, di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -332576346 
setle al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 115 
sets dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -94 
cmovnl edx, ecx 
cmp edi, edi 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 9 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul dl 
add dil, -20 # instrumentation
setnle cl 
inc bx 
jmp .bb_0.4 
.bb_0.4:
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
cmovns edx, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add sil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add sil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
add rdi, -47 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
or cl, -62 
cmovp ecx, ecx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc cx, di 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -47 
imul rax, rcx 
seto al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
neg bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
sub eax, 544751457 
cmp rax, 1799027648 
mov al, dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 7 # instrumentation
adc rax, 1799843745 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
imul ecx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
test bl, sil 
cmovp di, dx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
xchg rbx, rdx 
setle dl 
setnbe dl 
test al, -27 
cmp al, al 
setp dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
not bl 
sub rcx, 83 
cmp edi, edx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 27 # instrumentation
setl dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

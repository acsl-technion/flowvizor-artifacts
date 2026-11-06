.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, ecx 
inc dil 
bt rsi, rdx 
bt di, bx 
and rdx, 0b1111111111111 # instrumentation
add dil, 22 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rdi, rdi 
add edi, edi 
sbb di, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add dil, -30 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 51 # instrumentation
mov al, -33 
setnz sil 
movsx rsi, dx 
xor rax, 80 
sbb rax, 59 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
btc rsi, 43 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 85 # instrumentation
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
adc cl, -6 
cmovl edi, eax 
setle al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, dl 
sub cl, -26 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
cmovnz dx, si 
xchg ax, si 
cmc  
cmovp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dl, 28 
sbb si, -119 
and bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 51 
add rbx, 29 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub esi, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

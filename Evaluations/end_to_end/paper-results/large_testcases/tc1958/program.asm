.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
adc eax, -1649196463 
btr si, di 
xor edx, ebx 
movzx esi, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ax, -19643 
btc si, 208 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
sub rax, -239465495 
sbb ax, 43 
test cl, 104 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp si, bx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
cmp si, 53 
and dx, dx 
test dl, bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
setle dl 
inc esi 
sub ax, ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
sub dl, -117 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 24 
cmovnp esi, ecx 
movzx dx, dl 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
sbb di, cx 
add al, -109 
cmp edi, 114 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
test ebx, edi 
jmp .bb_0.6 
.bb_0.6:
sub dil, 103 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

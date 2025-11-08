.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
imul rdx, rcx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], 25 
test al, 5 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 79 
test dl, 74 
imul rcx 
xor al, -29 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
inc ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -59 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 211 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 49 # instrumentation
not ecx 
sbb cx, 73 
cmovbe edi, ecx 
sbb ecx, 96 
add eax, -772543224 
xor eax, 95558272 
mov al, sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
cmovnl bx, si 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -17 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -114 # instrumentation
mov sil, 29 
movzx esi, al 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
test di, 5474 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bts esi, 157 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

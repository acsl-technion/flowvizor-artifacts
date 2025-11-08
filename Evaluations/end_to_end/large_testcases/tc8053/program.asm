.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
inc edx 
movzx ebx, sil 
xor rax, 442678157 
xchg cl, al 
mul di 
or rcx, -77 
dec cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rsi, 1807864280 
cmp al, dl 
cmovo rax, rdx 
imul cx, ax, 79 
and dil, -40 
btr ecx, 128 
add sil, 50 # instrumentation
cmovl rax, rbx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdx, -36 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -107 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
bts si, di 
jmp .bb_0.3 
.bb_0.3:
mul ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 112 
and eax, -1659405408 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
sub rdx, rbx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
or cl, -119 
sbb bl, -86 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 119 # instrumentation
cmovnl rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add dx, bx 
xor bx, 112 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

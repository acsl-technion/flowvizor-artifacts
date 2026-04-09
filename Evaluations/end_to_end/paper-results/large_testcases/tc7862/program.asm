.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
test sil, -57 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, 76 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cl 
or cx, -119 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 185 
add sil, -37 # instrumentation
cmovnp dx, cx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
btr ax, 33 
add sil, 31 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 193 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -114 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
cmovs bx, ax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmovnbe edx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 7729 
or dil, -77 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
inc eax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 64 # instrumentation
cmovnl si, dx 
cmovns ebx, edx 
xor sil, 98 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
cmovnz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 67 # instrumentation
dec edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
sub bl, bl 
and di, bx 
imul rsi, rbx, -118 
and bx, cx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1751897582 
jmp .bb_0.2 
.bb_0.2:
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
dec rdi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 76 # instrumentation
movzx edi, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
and rax, -1897455881 
movsx di, cl 
cmovl ecx, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bts rbx, 18 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -45 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sbb rax, 114 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -47 
cmovz rax, rdi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
adc rcx, 46 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
movzx rdi, dl 
xor ax, -7532 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
test dx, di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
xchg rsi, rdi 
test dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

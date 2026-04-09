.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
movsx di, dl 
sbb di, ax 
std  
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 92 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -121 
mov dl, -128 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
cmp eax, 319340409 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 947822999 
inc bx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 59 # instrumentation
sahf  
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 82 # instrumentation
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
bswap rcx 
cwde  
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 122 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -7063 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmp rdi, 36 
btc rdi, 155 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
xor al, 76 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
cmovno ax, cx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -92 
cmovl rbx, rsi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btr dx, bx 
add dil, -23 # instrumentation
cmovp rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ax, 29665 
and eax, -1367135102 
mul bl 
add sil, -38 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts rcx, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
test al, cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -83 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 81 # instrumentation
bswap rsi 
cmovz rax, rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
cmovnz cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and sil, 90 
btr cx, cx 
test eax, -1612136052 
adc al, sil 
test rbx, -692377700 
xor ebx, esi 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
test al, bl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
sub sil, 120 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 117 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
imul rbx, rdi 
or bl, cl 
cmovnz esi, edx 
mov bl, al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], bx 
jmp .bb_0.5 
.bb_0.5:
add dil, -125 # instrumentation
cmovno edi, edx 
or cl, 72 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
test ax, -7715 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

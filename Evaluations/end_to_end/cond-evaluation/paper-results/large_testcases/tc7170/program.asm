.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
btr ebx, 195 
add sil, 81 # instrumentation
cmovnp eax, edx 
cmp rbx, rdx 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -73 # instrumentation
adc al, -96 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 110 
xchg rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 56 
cmovo rax, rax 
setnp al 
jmp .bb_0.2 
.bb_0.2:
add sil, -120 # instrumentation
cmovnp di, ax 
sbb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 127 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 46 
and edi, ecx 
or rax, 526959032 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 29 
bswap rsi 
and al, cl 
bts rbx, rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 148 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
cmovz si, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr edi, 71 
and rdx, -41 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -63 # instrumentation
adc al, 89 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -10 # instrumentation
cmovle bx, ax 
sbb cl, 90 
imul si, di, -29 
or al, dl 
adc di, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
setnz bl 
sub ebx, edi 
test edi, edi 
or eax, -1890345482 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -72 
inc dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -76 
and sil, -100 
sbb al, 45 
not sil 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
sub cl, bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
or eax, 771285430 
or eax, 506446581 
setnp dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
seto sil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
cmovs edx, ecx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 88 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
cmovnbe rax, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
bts edi, 5 
add dil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
adc al, dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, -36 
sub eax, 3 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

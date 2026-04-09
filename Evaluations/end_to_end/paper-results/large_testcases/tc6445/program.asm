.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 17 # instrumentation
cmovb ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
setle dil 
sub rdx, 7 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -2102807481 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
or eax, -748198579 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edx, edx 
add al, -82 
add dil, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -52 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -43 # instrumentation
adc rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
setnp al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 124 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 60 
cmovnp rsi, rbx 
mul al 
neg sil 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
bts ecx, 155 
cmovz di, si 
inc al 
cmovp rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
sub rax, 1731693839 
sub dx, 87 
and ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
xchg si, cx 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, 10 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul bl 
xor cx, 9 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
bts rax, 40 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
xchg rcx, rcx 
and ax, -25624 
inc dil 
cmovz eax, edx 
sbb rdi, -3 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
inc sil 
cmovns rdi, rax 
imul ecx, edi 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
btc edi, edi 
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 427982671 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
cmp rsi, 101 
jmp .bb_0.4 
.bb_0.4:
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -13 # instrumentation
cmovnb di, bx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
or ebx, 95 
sbb dil, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

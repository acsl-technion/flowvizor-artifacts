.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 453748522 
setb bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
movsx rax, cx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
test ax, -22295 
inc sil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 28 # instrumentation
setnbe al 
cmp dl, 111 
cmovnle ebx, edx 
adc sil, 125 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 30 # instrumentation
cmovno rdi, rdx 
cmovnbe si, ax 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
neg rcx 
cmovnp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

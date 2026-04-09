.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
cmovb bx, bx 
cmovnz edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add dil, 125 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dl, -62 
test eax, -1992748470 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and cl, bl 
bswap ebx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -84 # instrumentation
cmovnp rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 96 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 81 # instrumentation
cmovl eax, eax 
and bl, al 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
cmovle rdi, rdi 
cmp al, bl 
btc esi, 64 
add sil, 43 # instrumentation
setl bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
cmovnz rax, rdx 
and dil, -65 
cmovs di, di 
adc al, -57 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add dil, 27 # instrumentation
setb dil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rsi, 173 
inc bl 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
xor ax, 8346 
inc cl 
xchg rdi, rax 
and rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

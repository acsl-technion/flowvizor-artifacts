.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -37 
dec al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, al 
bswap rdx 
cmovl ebx, edi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 57 # instrumentation
adc bl, 33 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
nop  
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rsi 
setz bl 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
bts esi, 156 
or bl, cl 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
jmp .bb_0.5 
.bb_0.5:
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
test ax, 10180 
btc rdi, 147 
add dil, 59 # instrumentation
setl dl 
test dl, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

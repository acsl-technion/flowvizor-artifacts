.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovp ecx, esi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
mul di 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
sbb al, -22 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
cmovnbe ax, si 
xchg bx, ax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 125 
jmp .bb_0.3 
.bb_0.3:
not bl 
xor bl, dil 
adc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 96 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sub esi, esi 
setnz dl 
cmovnb rdx, rsi 
jmp .bb_0.5 
.bb_0.5:
cmp edx, edx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

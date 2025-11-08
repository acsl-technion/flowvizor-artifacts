.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
sbb al, -13 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
cmovnz bx, di 
add rax, 68 
cmp edi, edi 
cmovl rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
and dil, 127 
xor dx, bx 
jmp .bb_0.1 
.bb_0.1:
neg bx 
setnb cl 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
bt ax, 223 
add dil, 46 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor cl, cl 
and ax, 30460 
sub eax, -2012786669 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
and rax, -49315722 
cmovnb edi, eax 
adc cl, 86 
and rbx, -46 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 9 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
xchg cx, dx 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
cmovnz rsi, rcx 
test ax, 12961 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 98 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
cmovns rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

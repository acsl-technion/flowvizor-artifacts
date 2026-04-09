.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add edx, ebx 
cmovnz rdx, rdx 
cmp cx, -110 
bt edx, 84 
and ax, 69 
jmp .bb_0.1 
.bb_0.1:
btr di, di 
or rbx, 99 
bt bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
or rdi, -23 
adc dl, al 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -119 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
imul eax, ecx, -63 
mov rbx, 3553440284489736918 
sbb dil, 74 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 108 # instrumentation
sbb al, 31 
sub cl, -25 
btr esi, 235 
not cl 
or rdi, rsi 
setno dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, -62 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -116 
movzx ax, cl 
cmovbe rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -3 
or dl, dl 
imul edx, edi, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

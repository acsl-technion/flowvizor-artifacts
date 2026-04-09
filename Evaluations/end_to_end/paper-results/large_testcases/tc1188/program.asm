.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
adc sil, 45 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 58 
jmp .bb_0.1 
.bb_0.1:
mul edx 
imul rcx, rdi, -47 
add dil, -34 # instrumentation
bts edi, 177 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
test eax, -323474915 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
xor cl, sil 
cmovno cx, di 
cmovz rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -25112 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 97 
sbb edi, ebx 
add rax, 1321262788 
xor ax, -31392 
cmovle ebx, edi 
test esi, esi 
jmp .bb_0.4 
.bb_0.4:
add dil, 95 # instrumentation
cmovno ecx, edi 
xor edi, eax 
setno cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -41 
cmovz si, dx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
setnle cl 
cmovl ecx, edi 
test rax, 213354777 
btr esi, eax 
add rcx, rax 
test al, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

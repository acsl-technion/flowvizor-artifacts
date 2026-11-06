.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, -1504295500 
imul eax, ebx 
sbb al, bl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov edx, ecx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add si, ax 
or edx, 1 # instrumentation
bt ebx, edx 
add dil, 27 # instrumentation
not cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 31 
test eax, 1773544893 
imul cl 
setb bl 
bt esi, edi 
imul rax, rax, 113 
add dil, -62 # instrumentation
cmovns rax, rbx 
test rax, 1597045814 
mul dil 
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
cmovnl bx, cx 
imul rbx, rsi 
add sil, -83 # instrumentation
cmovle ebx, edx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 221 
add sil, 118 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bx, 69 
lea cx, qword ptr [rcx +rcx +7548] 
setnbe dil 
sub si, 68 
test al, -49 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

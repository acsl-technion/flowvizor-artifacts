.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
cmovb eax, edi 
bts edx, 120 
add sil, 61 # instrumentation
setl dl 
cmp edx, edx 
jmp .bb_0.1 
.bb_0.1:
or al, -49 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
or esi, -63 
and si, dx 
cmp eax, -914696754 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -37 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
setnl dil 
imul sil 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -1 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -65 # instrumentation
cmovbe cx, bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -111 
movzx rdi, si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
sub di, bx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 204 
movsx rax, di 
cmp cx, cx 
cmp eax, 608960298 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 124 # instrumentation
cmovz bx, bx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
neg rcx 
cmovnz rdi, rsi 
inc ax 
not dl 
or ax, ax 
imul eax, eax, 104 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 163 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

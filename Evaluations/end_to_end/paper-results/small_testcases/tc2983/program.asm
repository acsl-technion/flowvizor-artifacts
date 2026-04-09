.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
add rax, 2000791549 
setl bl 
cmovz ecx, ecx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
imul si 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 73 
add sil, -10 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
xor cl, -110 
neg bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -76 
sub esi, edx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

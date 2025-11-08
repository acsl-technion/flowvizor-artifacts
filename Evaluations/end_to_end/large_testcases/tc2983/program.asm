.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, -90 
add rax, 2000791549 
setl bl 
cmovz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 98 
cwd  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -7 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul si 
add sil, 7 # instrumentation
cmovnz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
or al, 46 
sbb al, 66 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -98 # instrumentation
cmovp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
cmp eax, 1041495799 
adc edx, -101 
setle bl 
xchg rdx, rax 
xor sil, 11 
dec rbx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, -110 
neg bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -76 
sub esi, edx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
or rdx, 82 
or rax, 255057987 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

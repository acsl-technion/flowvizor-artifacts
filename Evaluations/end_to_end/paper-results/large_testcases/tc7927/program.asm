.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
setle bl 
adc al, 5 
add al, -108 
movsx rsi, di 
movzx ebx, dil 
xor al, -60 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, -1701889098 
movsx edx, dl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 33 
xchg di, dx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, 18 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rbx, rsi 
seto sil 
or dil, -102 
cmovs bx, ax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
or al, 57 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 11 
cmovnle edx, edx 
cmp rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
neg edx 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
nop  
adc dl, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ebx, 185 
add sil, -22 # instrumentation
cmovnl di, di 
cmovbe bx, cx 
add rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 113 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

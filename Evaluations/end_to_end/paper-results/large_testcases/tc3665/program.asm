.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 42 
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
movzx ax, bl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
neg rsi 
stc  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
sub ax, -116 
xchg esi, eax 
adc ax, 24007 
or dx, 1 # instrumentation
and rdx, 127 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, sil 
adc rax, -272747655 
movzx rdx, di 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
mov esi, ecx 
adc dil, -64 
sbb cl, dl 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
cmovnle rsi, rbx 
xchg rax, rax 
cmovnz si, si 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -24 # instrumentation
lea rbx, qword ptr [rsi +rbx +40098] 
adc eax, 2003336049 
cmovz edi, ecx 
sbb ax, -14978 
cmovnp rdi, rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc si, 188 
add sil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and si, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 113 
xor ax, -16080 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
test rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

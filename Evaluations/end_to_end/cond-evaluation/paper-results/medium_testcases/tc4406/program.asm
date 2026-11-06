.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, 168235048 
or sil, 67 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
neg dil 
jmp .bb_0.2 
.bb_0.2:
mov bl, 97 
imul rsi 
add dil, -50 # instrumentation
cmovz rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
movsx rdi, si 
imul rdx 
add dil, 67 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ax, 29714 
nop  
sbb al, 37 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
xor rbx, rsi 
jmp .bb_0.4 
.bb_0.4:
and al, 0 
sbb edx, 108 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
adc eax, 917897944 
movsx bx, al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
setle dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul rdx 
imul bl 
and dl, cl 
xchg bl, bl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -49 
adc rax, 32 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -104 # instrumentation
cmovl edx, ebx 
sbb rax, 402769137 
cmp cl, -16 
xchg ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
not dil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -23 # instrumentation
sbb al, -30 
bt edx, edx 
add sil, 37 # instrumentation
setnz cl 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
test dl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

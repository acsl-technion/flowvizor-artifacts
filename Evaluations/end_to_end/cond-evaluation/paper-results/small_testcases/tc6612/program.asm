.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 125 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
add al, 125 
cmovl edx, ebx 
sbb rax, 402769137 
cmp cl, -16 
xchg ecx, edi 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
not dil 
bt edx, edx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
adc esi, 15 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

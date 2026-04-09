.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
movsx bx, sil 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
add sil, 69 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -1047 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
bts edx, 242 
add sil, 108 # instrumentation
setns cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 38 # instrumentation
adc al, 78 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
movsx rsi, cx 
mul ecx 
or ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

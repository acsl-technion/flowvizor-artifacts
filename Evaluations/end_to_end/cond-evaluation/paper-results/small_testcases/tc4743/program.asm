.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 58 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 111 
jmp .bb_0.1 
.bb_0.1:
add sil, 78 # instrumentation
adc bl, 58 
std  
test rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rdx, 54 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -27 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1454561125 
sub dl, 62 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
xor esi, eax 
cmovbe si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

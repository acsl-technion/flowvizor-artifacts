.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
sbb rcx, 32 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 161 
adc al, -9 
sbb rax, -275904094 
movzx esi, cx 
or ebx, -15 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rcx, di 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, -86 
sbb ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

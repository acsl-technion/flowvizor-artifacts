.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
sbb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
bswap rsi 
add eax, 508003506 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
add rbx, -60 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -77 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 102 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 85 
test bl, cl 
movzx esi, dil 
bt di, 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

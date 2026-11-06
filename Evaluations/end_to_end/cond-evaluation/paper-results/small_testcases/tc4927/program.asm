.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -87 
sbb al, -27 
cmovl eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -103 
add sil, 70 # instrumentation
clc  
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, -79 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
adc sil, -124 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
bts rdx, rsi 
add sil, 57 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

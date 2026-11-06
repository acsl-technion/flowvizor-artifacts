.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
cmovns edi, esi 
and ebx, ecx 
cmovbe ecx, esi 
stc  
bts cx, di 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
add sil, -91 # instrumentation
setno bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -64 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
xor al, -102 
clc  
and eax, 1439350354 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

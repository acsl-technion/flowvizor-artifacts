.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 18 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -16 
bt edx, esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
cmovnz edi, edx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
or dl, 50 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 80 
and al, -115 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
test al, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -10 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 59 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 25 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 16 
setl al 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
adc dil, -124 
and bx, 30 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 222 
add dil, 83 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 72 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
cmp al, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

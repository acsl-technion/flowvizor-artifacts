.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, edi 
or rax, 715212277 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -44 
or al, 5 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
xor al, -99 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rsi, rcx 
add sil, -29 # instrumentation
setnle cl 
add sil, -103 
imul rcx, rax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, -40 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg cx, dx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
add al, -76 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
adc rcx, 1 
and bl, cl 
test edx, eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 84 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

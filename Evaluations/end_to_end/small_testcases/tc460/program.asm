.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
adc cl, 17 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -95 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 21 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 97 # instrumentation
sbb al, 93 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 60 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
bt edx, 205 
add sil, -51 # instrumentation
cmovl ecx, eax 
and rax, 0b1111111111111 # instrumentation
add sil, 127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

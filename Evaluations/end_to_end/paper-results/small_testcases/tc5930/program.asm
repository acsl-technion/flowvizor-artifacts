.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
cmovz esi, eax 
add edx, -70 
cmovnp esi, edx 
add eax, -330525876 
adc dil, -72 
btc rax, 131 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -80 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
btc rdx, 213 
add sil, -120 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rcx 
add sil, -47 # instrumentation
cmovbe rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
xor sil, -60 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

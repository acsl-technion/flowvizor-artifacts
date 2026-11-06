.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 308496173 
cmovnbe edx, edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
xor eax, 1660805646 
cmovp rbx, rax 
sets dil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -22 # instrumentation
not ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
sahf  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec sil 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

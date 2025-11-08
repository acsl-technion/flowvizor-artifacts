.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt edi, ebx 
imul dl 
btc ecx, edi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1379398403 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul cl 
xchg edx, eax 
imul rdx 
add dil, 80 # instrumentation
sets cl 
sahf  
jmp .bb_0.2 
.bb_0.2:
test edi, 493812410 
and rcx, 0b1111111111111 # instrumentation
btr edx, 75 
sbb rax, -1729980669 
xchg rax, rax 
btc ebx, 238 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -83 # instrumentation
cmovnl di, ax 
setz bl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
setz sil 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

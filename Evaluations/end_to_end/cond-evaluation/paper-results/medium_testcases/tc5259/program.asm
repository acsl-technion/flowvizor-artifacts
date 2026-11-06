.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
lahf  
sbb rdi, 55 
or edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
imul edi, edx, 25 
bt rax, rcx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
cmovnbe edi, esi 
lea ebx, qword ptr [rax +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -47 
xchg ebx, edx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -106 # instrumentation
sbb sil, bl 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
cmc  
bts rbx, 223 
xor ax, 94 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -117 # instrumentation
sbb bl, -128 
or ax, 26579 
cmovnbe bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

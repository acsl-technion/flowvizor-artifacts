.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
setnp al 
and dil, cl 
setb cl 
setnp al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -69 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 146 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 97 
add eax, -28 
setno al 
btr eax, 243 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
clc  
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
or al, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 59 
add dil, 114 # instrumentation
setle dil 
xchg ecx, ecx 
xor al, -51 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and ecx, edi 
xor al, 4 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -120 # instrumentation
seto cl 
lea rdi, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
add cl, -75 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

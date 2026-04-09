.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
or ax, -124 
cmovp ecx, eax 
lea rax, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
dec rsi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts edx, 143 
sahf  
or eax, -1005254046 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
nop  
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edx, 98 
or rdx, rdi 
xor ax, 7246 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 104 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
and rdx, -125 
adc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

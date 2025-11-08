.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
lea rax, qword ptr [rax +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -8 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 159 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 93 
test rax, 1101322913 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -61 # instrumentation
setns dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], si 
cmovo rdx, rax 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
cmovnbe ecx, eax 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

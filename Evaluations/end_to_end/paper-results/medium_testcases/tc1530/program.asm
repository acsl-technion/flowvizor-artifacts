.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
cdq  
cmovnl si, dx 
inc dil 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
and ax, -32357 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
mov ebx, 126594694 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
or al, -3 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 21 # instrumentation
sbb rdx, rax 
dec cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 33 
cmovns rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
sub edx, edx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, cl 
inc di 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 54 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

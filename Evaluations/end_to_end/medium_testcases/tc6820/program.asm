.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add dil, 67 # instrumentation
cmovnle ebx, ebx 
and edi, 21 
mov al, -23 
test rsi, rcx 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
adc eax, -1309524377 
adc cl, 72 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, -85 
adc rdi, rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
add al, 60 
xor al, 80 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
or ebx, -111 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
cmovbe rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

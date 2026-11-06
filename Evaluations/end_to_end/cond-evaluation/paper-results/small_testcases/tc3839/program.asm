.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
stc  
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -7 
cmovnle rax, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
add sil, -73 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
cmovnle eax, ecx 
sbb ebx, edx 
test al, 46 
btr ebx, 33 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
mov cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
sbb al, -101 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -73 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
setnbe cl 
neg rsi 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
add dil, 12 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 14 # instrumentation
movsx edx, bl 
movsx esi, bl 
setnl bl 
adc sil, -75 
mov cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
add dil, 33 # instrumentation
cmovp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add dil, -47 # instrumentation
cmovnbe rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

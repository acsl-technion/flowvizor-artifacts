.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
cmovnp esi, edi 
add sil, 78 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -40 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 96 # instrumentation
lea rdx, qword ptr [rax +rbx +3997] 
sbb al, bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 83 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
sub eax, 1270317316 
cmovnbe rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

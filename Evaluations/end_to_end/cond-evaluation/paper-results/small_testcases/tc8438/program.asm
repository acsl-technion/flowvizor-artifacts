.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -10 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 91 
cmp dl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
adc esi, edi 
xor rax, -1414292064 
cbw  
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
add dil, 42 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
setnbe al 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

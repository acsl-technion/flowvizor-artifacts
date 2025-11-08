.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
sbb al, -56 
xor esi, 14 
adc ax, si 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
btc rbx, 65 
adc al, -104 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
add sil, -83 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
not dil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 43 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add sil, 51 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 57 # instrumentation
cmovp ecx, edi 
xor cl, al 
cwd  
sub al, 65 
cwd  
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
cmc  
cbw  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
sub ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

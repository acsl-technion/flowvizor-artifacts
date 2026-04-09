.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
cmovb edi, esi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
dec rax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
xor rax, -936953700 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 114 # instrumentation
sbb eax, -1656945891 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -125 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -186662929 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
xchg eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -55 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cbw  
cmp rax, -125309095 
neg edi 
sbb al, 69 
sub ax, 29323 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
adc eax, ecx 
mul bl 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -55 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 22 
or bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

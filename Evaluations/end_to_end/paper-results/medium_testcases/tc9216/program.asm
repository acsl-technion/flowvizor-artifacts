.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
xor rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
cmovb esi, edi 
setz dl 
cmovnp esi, esi 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
cwd  
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or al, -70 
mov rax, -4485984360973200582 
setnle bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 9 
setnb dl 
clc  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -361803407 
adc rax, rbx 
cmp dil, 101 
add dil, -47 
inc dl 
cmovnz rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

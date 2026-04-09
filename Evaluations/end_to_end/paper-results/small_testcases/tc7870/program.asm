.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 103 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
cmovnle rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 74 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setnl cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 58 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -48 
bts esi, 241 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
or bl, -59 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
adc esi, esi 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

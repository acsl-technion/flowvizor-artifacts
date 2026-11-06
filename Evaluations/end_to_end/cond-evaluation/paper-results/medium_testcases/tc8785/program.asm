.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
cmovo ax, cx 
cmovb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
neg cl 
xchg dil, dil 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
xor rax, 1858638406 
jmp .bb_0.1 
.bb_0.1:
add sil, 126 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -40 
add al, -128 
btc cx, bx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 81 # instrumentation
sbb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
or cl, dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edi 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1453242946 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
movsx di, dil 
setle dil 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

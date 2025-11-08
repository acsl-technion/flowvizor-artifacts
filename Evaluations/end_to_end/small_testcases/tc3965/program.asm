.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
sahf  
cmovnbe edi, eax 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
test bx, 4090 
xor rbx, rsi 
or eax, 1050684031 
cmovnp rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
sbb al, 25 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -49 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dil 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

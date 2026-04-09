.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, ecx 
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
cmovns rax, rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, 50 # instrumentation
setp dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -49 
mov esi, 91643633 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 83 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

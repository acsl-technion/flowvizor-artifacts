.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
and rsi, rcx 
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovns ax, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 107 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
add si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
add dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -101 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 11 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 100 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

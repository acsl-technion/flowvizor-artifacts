.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdi 
inc ax 
and ax, 22860 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 27 
imul esi, edi, -93 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 120 
add sil, -94 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
not si 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 81 
bt edi, 118 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -80 
and edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

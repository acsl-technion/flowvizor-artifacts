.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -26341 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -906793401 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 112 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 81 # instrumentation
cmovnbe edi, ecx 
neg ax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -23 
imul dl 
neg rbx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -23 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

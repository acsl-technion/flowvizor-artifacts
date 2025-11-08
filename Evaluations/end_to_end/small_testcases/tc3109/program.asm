.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 42 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
setnb dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -51 # instrumentation
cmovnb rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
sbb ax, 4198 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
test sil, 63 
cmp ax, -32015 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
cmovnz rsi, rbx 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
setns dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

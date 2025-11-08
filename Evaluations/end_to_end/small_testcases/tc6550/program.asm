.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
add cl, al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 87 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -69 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 27 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 176 
add dil, -57 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -66 # instrumentation
xchg cl, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -31449186 
cmovnz rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
movzx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

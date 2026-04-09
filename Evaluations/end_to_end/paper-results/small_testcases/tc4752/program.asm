.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 2042814702 
cmovnbe dx, bx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
movzx di, bl 
test sil, 63 
add rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 82 
and si, 37 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -44 # instrumentation
cmovnbe edx, ebx 
and rax, -14 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
btc si, 91 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -5 
cmp bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 20 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, rax 
cmp eax, -1519532730 
imul bl 
and rax, -2112980272 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 7 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

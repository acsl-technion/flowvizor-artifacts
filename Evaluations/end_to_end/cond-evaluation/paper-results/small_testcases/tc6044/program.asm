.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 106 
add sil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
cmovbe rdx, rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
dec rax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -111 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -103 
bts bx, 145 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
add dil, -83 # instrumentation
setnl cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -108 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -9 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -8 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
cmovns rcx, rax 
cmovbe rdi, rax 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 33 
imul rdi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -6 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 57 
add esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

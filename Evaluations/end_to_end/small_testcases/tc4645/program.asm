.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1910349112 
cmp ax, -12633 
mul rdi 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 51 # instrumentation
cmovno dx, ax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
cmp eax, 1962557771 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
xor ax, -5356 
cmovle eax, edx 
test ebx, 785876407 
btr edx, 247 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

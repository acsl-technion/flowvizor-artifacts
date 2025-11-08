.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add dil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovnbe eax, ebx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
btr ebx, 126 
add sil, -46 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
add dil, -58 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
xor al, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 18 
movzx cx, bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 48 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -112 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and eax, 637006014 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

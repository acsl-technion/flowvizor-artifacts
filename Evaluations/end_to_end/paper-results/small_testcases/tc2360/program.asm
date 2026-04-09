.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
sbb di, 17 
movzx ebx, dl 
btc cx, 144 
add sil, 126 # instrumentation
cmovo eax, eax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 14 
setle dil 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 239 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
sbb al, -64 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 21 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
xor al, 54 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

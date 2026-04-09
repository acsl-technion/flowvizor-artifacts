.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
btr ebx, esi 
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
btr dx, 27 
add dil, -106 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 126 # instrumentation
setz bl 
or rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 2 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
bts ecx, 116 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -806311679 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -34 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
test dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
movzx rdi, sil 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 186 
add sil, -39 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul esi, edx 
add sil, -29 # instrumentation
setns cl 
bts esi, 162 
sbb al, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -24 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -116 
add sil, -111 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
add dil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
movzx bx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

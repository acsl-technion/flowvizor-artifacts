.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
and sil, -111 
movsx rax, dil 
imul ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -117 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 20 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -54 # instrumentation
movzx eax, dl 
cmovnz rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
mov sil, -9 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx si, dil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

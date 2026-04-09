.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
sbb dil, sil 
cmovnp bx, si 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 222 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 14 
add sil, -122 # instrumentation
lea ax, qword ptr [rdx +rcx] 
cmovs dx, si 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
add dil, 30 # instrumentation
cmovnp rax, rcx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 53 
cmp rcx, 57 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

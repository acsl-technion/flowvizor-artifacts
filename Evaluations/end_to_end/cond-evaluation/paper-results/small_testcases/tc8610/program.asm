.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -69 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
movzx rbx, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 32 
adc rax, -36 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 18 # instrumentation
cmovnl esi, esi 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
add dil, 100 # instrumentation
sbb al, -91 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -32 
bt rax, 245 
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovnz esi, ecx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

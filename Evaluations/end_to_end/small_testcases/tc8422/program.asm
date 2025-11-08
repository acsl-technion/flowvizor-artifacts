.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
cmovle edx, ebx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -67 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 179 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -85 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -81 
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edx, edx 
add rsi, rdx 
imul rax, rsi 
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
cmp rax, 1895856489 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

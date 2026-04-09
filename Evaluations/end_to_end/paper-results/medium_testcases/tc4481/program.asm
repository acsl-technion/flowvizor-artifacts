.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -42 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 120 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx dx, sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1740758202 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
xor cl, -78 
imul dx, dx 
and dil, cl 
cmp rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add dil, -117 # instrumentation
cmovno eax, edi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 49 # instrumentation
adc cl, bl 
or ecx, ecx 
sub ax, -11165 
sbb ecx, 24 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
or al, 108 
movzx rdx, ax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

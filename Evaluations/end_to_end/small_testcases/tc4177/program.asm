.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add dil, -89 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
add sil, -5 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, -117 # instrumentation
cmovno edi, esi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 65 # instrumentation
sbb al, 127 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
imul eax 
add sil, -106 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi, rax, -81 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
adc ax, -3135 
or ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
sbb eax, -271250603 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
cmovp ecx, edx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 38 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
add dil, 80 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 62 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -3 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
sbb cx, bx 
cmovnle ebx, edx 
bts edx, edx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, -122 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
cmp eax, 1493972797 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 52 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg ecx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
dec di 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

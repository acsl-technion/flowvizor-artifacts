.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
setnz sil 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
xor ebx, -81 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add sil, -32 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
cmovno esi, eax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -17 
sbb rdi, rdx 
movsx ax, bl 
dec cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

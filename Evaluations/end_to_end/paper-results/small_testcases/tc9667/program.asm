.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovnl dx, cx 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
add dil, -104 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 23 
setp bl 
sub ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -54 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 99 
bt si, si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 176 
add dil, 0 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx si, al 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

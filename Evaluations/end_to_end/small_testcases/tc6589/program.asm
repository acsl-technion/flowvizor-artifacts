.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, bx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 17 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 236 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rax 
add cl, -88 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -23 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -94 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
bts si, 154 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -5 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ecx, eax 
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

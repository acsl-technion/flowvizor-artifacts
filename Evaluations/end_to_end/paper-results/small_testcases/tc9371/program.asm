.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
cmovns ebx, ecx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -103 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
add sil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
setnp dil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
add dx, 97 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
sub dil, 123 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 127 # instrumentation
setnl dl 
sbb bx, -67 
cdq  
xchg dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

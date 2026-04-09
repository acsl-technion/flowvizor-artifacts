.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, bl 
or eax, 1765792263 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
cmovnp rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -127 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
dec cl 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
cmovs rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, -78 # instrumentation
bts eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
sub bl, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

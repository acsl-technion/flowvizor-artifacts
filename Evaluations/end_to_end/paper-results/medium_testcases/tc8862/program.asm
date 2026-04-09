.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
mov rcx, -6347398135063115835 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -7 # instrumentation
cmovp eax, edi 
sub rax, -1361327025 
sbb al, 97 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1525828193 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea rdx, qword ptr [rbx] 
and esi, eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 41 
test dl, dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dil, 124 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 90 
adc ax, 12354 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 10 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1428291806 
test dl, 103 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

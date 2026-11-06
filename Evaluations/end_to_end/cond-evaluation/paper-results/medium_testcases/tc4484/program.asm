.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
sbb dil, bl 
adc al, cl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 158 
or dl, -56 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
add al, 83 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -57 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -20 
not bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -29 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovo edi, ecx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -80 # instrumentation
cmovs rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 10 
cmp rax, -943433994 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
or bl, bl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

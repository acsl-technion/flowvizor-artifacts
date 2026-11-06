.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
bt ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
sbb ecx, edi 
setns bl 
sbb rdi, rcx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 109 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
cmp eax, -1768350969 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ebx, -100 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc eax 
btr ax, 215 
sbb al, -27 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 17 
add edx, esi 
setp cl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
movsx rcx, di 
setnle bl 
cmovnp edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

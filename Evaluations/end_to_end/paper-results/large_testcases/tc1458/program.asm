.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 74 
cmovz ecx, ecx 
adc rdx, -82 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 52 # instrumentation
setnle dl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 60 # instrumentation
setnle dil 
cdq  
cmp ax, 1572 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
neg eax 
cmovnp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -57 
bts dx, 252 
add ecx, esi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 123 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -61 
setnle dl 
cmovnle ax, dx 
xor cx, -49 
xor al, -36 
sbb edi, 68 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 12 
inc dl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmovnp rbx, rbx 
sub dil, 32 
bts ax, 150 
add dil, -74 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, -24693 
seto dl 
cmovns cx, dx 
bts dx, si 
add sil, -95 # instrumentation
cmovle si, si 
adc esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

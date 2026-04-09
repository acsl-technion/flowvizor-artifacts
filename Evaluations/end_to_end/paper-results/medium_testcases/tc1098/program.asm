.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, cl 
and rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
cmovnbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -97 # instrumentation
cmovns esi, edx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub eax, -753499178 
cmovno bx, dx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
cmovnp bx, cx 
sbb ax, 28074 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, -1532 
add dil, 109 # instrumentation
lahf  
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
cmp bx, -2 
setnz sil 
cmovnbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
bts edx, 195 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

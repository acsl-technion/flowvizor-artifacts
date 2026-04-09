.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -5098 
cmp dil, 117 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cmovp esi, edx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
cmovnb edx, edi 
movzx edx, dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -2 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
cmovo edx, edi 
btc cx, 125 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -78 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and cl, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

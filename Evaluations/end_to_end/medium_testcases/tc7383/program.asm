.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
xor eax, -558232631 
movsx edi, cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add dil, -120 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, 52 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovns rbx, rbx 
sbb al, 96 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 63 
add dil, 57 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea rcx, qword ptr [rcx +rcx +50854] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -9 
cmovl ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -117 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cl, al 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -30 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
setnle al 
seto dl 
test rax, 341982746 
sub rcx, -107 
setp dl 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

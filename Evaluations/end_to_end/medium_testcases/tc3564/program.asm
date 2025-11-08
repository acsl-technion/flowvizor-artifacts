.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
btr rax, 223 
bts edx, esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
sub di, 77 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea rbx, qword ptr [rsi +rax +36482] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 42 
add dil, dil 
neg rdi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rbx, rcx 
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
bts rcx, 139 
add dil, 108 # instrumentation
cmovnp rdi, rcx 
cmovbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
xchg rax, rdx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 180 
or rbx, 65 
or rax, 83 
not si 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

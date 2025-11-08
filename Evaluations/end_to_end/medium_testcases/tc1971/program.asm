.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, edx 
cdq  
mov dl, 65 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
lea esi, qword ptr [rsi +rax] 
test eax, -107124548 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
bts dx, 14 
test cl, 100 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1888889427 
test rdi, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
inc cl 
add eax, 75 
xor al, 38 
bt rcx, rbx 
add dil, -1 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bx, cx 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
test rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

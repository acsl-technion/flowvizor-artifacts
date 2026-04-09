.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
bts cx, bx 
add dil, 16 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
cmovnle ax, di 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 37 # instrumentation
cmovl ax, bx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
imul ebx, edx 
sbb cx, -4 
adc cl, 107 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
sub rax, 22 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
sub al, -65 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 103 
add sil, 5 # instrumentation
setp dil 
setno bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -58 # instrumentation
setnle dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -12 # instrumentation
setle cl 
xor rdi, 67 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
sbb ax, -564 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 13 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -74 
bt eax, 54 
movsx rbx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

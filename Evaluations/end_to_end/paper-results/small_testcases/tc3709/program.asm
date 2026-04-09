.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
add cx, -111 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -114 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
cmovp ebx, edi 
sbb bl, sil 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
test sil, -128 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
cmovno ebx, edx 
neg dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

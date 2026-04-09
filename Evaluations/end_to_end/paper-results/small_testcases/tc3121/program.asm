.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -63 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, -111 
xchg sil, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 230976695 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
btr di, 139 
jmp .bb_0.2 
.bb_0.2:
add dil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
add ax, 28702 
sbb dl, 45 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

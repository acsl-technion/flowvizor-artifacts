.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dl 
setp dil 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -4 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -69 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
sbb al, 20 
neg di 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 68 
add sil, -2 # instrumentation
xchg rcx, rcx 
setz al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
btr rdi, 205 
add sil, -71 # instrumentation
cmovl ebx, esi 
sub rax, 706584818 
cmovnle rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

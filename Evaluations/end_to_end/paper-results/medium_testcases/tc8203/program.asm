.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
sbb ax, 13281 
or ecx, -37 
mov dil, -84 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
imul cx, dx, -68 
xor edi, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -117 # instrumentation
cmovo rcx, rdi 
adc dx, -92 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
sub cl, 74 
add ax, -25019 
adc rdx, rbx 
cmovnle cx, dx 
jmp .bb_0.3 
.bb_0.3:
add cl, dl 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
btr rdx, 180 
test rcx, 167075058 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rcx, rax 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

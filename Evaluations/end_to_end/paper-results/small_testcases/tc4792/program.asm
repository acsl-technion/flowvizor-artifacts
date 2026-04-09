.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 125 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
movzx ebx, sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
cmovnle rbx, rcx 
xchg ecx, ebx 
movzx eax, al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
setnp dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
sub rax, 869440774 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -10 # instrumentation
cmovle di, cx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
cmovnz ax, di 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
btc rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

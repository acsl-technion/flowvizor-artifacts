.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 185 
btc rdi, 152 
sub rbx, rcx 
xor edx, ecx 
cmp rax, rbx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 43 # instrumentation
cmovle ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 58 
cmovs ebx, esi 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 168588906 
mul edi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 171 
add sil, 113 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -12 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -83 
cmp di, cx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 43 
sub sil, 24 
test dil, 13 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
cmovno rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 23 
btr rax, 87 
cmovz rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
movzx rax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

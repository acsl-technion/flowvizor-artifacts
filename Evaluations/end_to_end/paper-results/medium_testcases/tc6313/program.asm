.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rax, dil 
imul ax, cx 
adc al, -16 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 247 
xor dl, cl 
sub eax, -880904597 
movzx rbx, di 
cmp bl, dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 110 # instrumentation
movzx eax, dl 
cmovnz rcx, rdi 
sbb esi, 62 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
btr rdx, 122 
jmp .bb_0.3 
.bb_0.3:
xor rax, -143076324 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 24 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
add rax, 1548763834 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, -111 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 90 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

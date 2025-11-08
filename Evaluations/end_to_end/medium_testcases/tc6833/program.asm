.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1210946085 
cmovbe bx, bx 
xor dl, -52 
sbb eax, 57782445 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -62 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
or rax, 505729217 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -86 # instrumentation
setnb dl 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 123 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 68 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
bt esi, 160 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
btr edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -108 
add cl, -117 
movzx ax, al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp edi, eax 
xor rax, rbx 
neg ecx 
cmovs edx, ebx 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

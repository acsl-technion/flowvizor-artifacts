.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -36 
adc ax, bx 
imul di, cx 
cmovb di, bx 
sub sil, -34 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
bt esi, ebx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
sub rsi, 94 
cmovl edx, ecx 
and sil, -74 
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
add rcx, rcx 
imul ebx, edi, -102 
movzx esi, bl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
test dil, -100 
cmovnbe ax, ax 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -21 
jmp .bb_0.3 
.bb_0.3:
movsx rax, sil 
stc  
xor rax, -1609836967 
cmovnp rbx, rax 
not si 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
inc al 
btr rdi, 203 
imul esi 
sbb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

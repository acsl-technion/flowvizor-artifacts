.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
setbe cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
xor cx, -126 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 171 
add sil, 86 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -22 
sbb ax, -18 
test dl, dl 
mul cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rdi, 0b1111111111111 # instrumentation
add sil, -39 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -72 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -68 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
add dil, 60 # instrumentation
mov esi, 1770594033 
stc  
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

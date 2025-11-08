.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
cmovz rbx, rcx 
cmovnp ax, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
movsx esi, dx 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
sbb bl, 124 
cmovnp edx, eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rsi, qword ptr [rsi +rdx +64043] 
xor rdx, rdx 
neg sil 
movzx edi, sil 
and sil, 33 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
imul bl 
btc cx, si 
add sil, -86 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, ax 
test rax, -1167005865 
btr di, si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 5 
inc dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 57 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 219 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
inc cl 
neg di 
sbb rax, -1644449164 
cmovs rcx, rcx 
setnle al 
cmovs rdi, rdi 
or esi, -31 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add sil, 125 # instrumentation
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

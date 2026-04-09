.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
cmovnbe edx, esi 
bt eax, 23 
cmovnbe rdi, rax 
and esi, ebx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
or esi, eax 
movzx rsi, sil 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
bt rdi, 44 
and rsi, 0b1111111111111 # instrumentation
xchg rdi, rdx 
or rax, 1527018107 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and al, -38 
bt edi, eax 
and dil, cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
bt rcx, rdx 
add sil, -92 # instrumentation
setnl cl 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul dl 
xor rcx, 48 
nop  
bswap edx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, 1500997943 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -70 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
inc si 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sbb rsi, rax 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

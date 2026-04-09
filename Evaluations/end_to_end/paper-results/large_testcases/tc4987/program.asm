.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -112 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, -112 # instrumentation
bswap ebx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
cmovb rax, rbx 
sub edx, edx 
movsx rax, al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 52 
mov sil, -73 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 39 
add sil, 20 # instrumentation
cmovno rax, rdx 
or cx, -38 
bswap ecx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 73 # instrumentation
movzx edi, cl 
cmovle ecx, eax 
cmovnp eax, edx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 170 
add dil, -115 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 64 # instrumentation
sbb cl, -111 
cmc  
cmp dil, cl 
cmp dil, -113 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
add ebx, -64 
or rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

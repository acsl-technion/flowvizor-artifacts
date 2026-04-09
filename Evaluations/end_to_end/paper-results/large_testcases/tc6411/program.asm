.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, rsi 
movsx esi, di 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
cmovnp rcx, rbx 
sub rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
cmovnle rbx, rdi 
jmp .bb_0.1 
.bb_0.1:
add bl, bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
bts rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -52 
setnp dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov di, -27092 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -90 # instrumentation
sbb rdx, 111 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
cmovnbe ecx, edx 
imul dx, ax, 83 
lea rbx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
sub ax, 19866 
add di, -56 
and esi, eax 
setno bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, 112 
cmovp si, dx 
sbb al, 22 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
neg rax 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
test ecx, esi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
cmovnle bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

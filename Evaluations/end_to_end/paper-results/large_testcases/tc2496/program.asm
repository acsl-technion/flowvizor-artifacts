.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
cmovz dx, dx 
btr rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -24 
test eax, 1817865078 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
xor rdx, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
movsx rdx, cl 
or rcx, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -37 # instrumentation
movsx ebx, dx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 39 # instrumentation
cmovnle edx, esi 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
movsx esi, al 
xor ax, -83 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor eax, 833890216 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
add dil, -8 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -28 # instrumentation
xchg si, ax 
cmovnb ax, ax 
sbb dl, -31 
cmovno rdi, rax 
mul dil 
add dil, 33 # instrumentation
cmovs cx, bx 
add al, -2 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
sub ax, 804 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -21 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -19 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
bts rax, 171 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

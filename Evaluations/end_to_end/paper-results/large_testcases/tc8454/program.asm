.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 23089 
sbb eax, 113 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
cmovnb bx, cx 
cmp dil, -18 
sub dl, -64 
setz dl 
cmovle esi, eax 
setnl cl 
sub bx, di 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 23 # instrumentation
cmovb esi, eax 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
xor ax, di 
adc rax, rax 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -68 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
inc rdi 
cmovnb esi, edi 
add sil, -13 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
movzx ax, dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
bts di, 7 
adc esi, esi 
cmovnp bx, si 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 185 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 34 
sbb dl, 101 
cmovo rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

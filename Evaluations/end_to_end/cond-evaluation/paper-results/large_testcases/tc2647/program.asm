.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
inc cl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -88 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
or ecx, ebx 
setnp sil 
xor sil, dil 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
cmovp ebx, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
btr bx, bx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
add dil, -10 # instrumentation
cmovno cx, cx 
or si, ax 
dec dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, -8 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ebx, eax 
add sil, 72 # instrumentation
cmovnp rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cbw  
bts eax, ecx 
add dil, -91 # instrumentation
mov bl, 79 
cmovp rcx, rdx 
neg rbx 
xor bx, -22 
sbb rax, -282381309 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, eax 
cmovnz dx, bx 
setnl al 
cmovz rsi, rdi 
cmp rdx, -61 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
std  
adc dil, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

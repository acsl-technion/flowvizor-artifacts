.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, ecx 
test ecx, edx 
dec rcx 
cmovnbe ebx, esi 
and rax, 440292121 
inc al 
or dx, 89 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -117 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rcx 
sbb rax, -1751786065 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -9 # instrumentation
cmovnb ax, di 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
btr edi, edi 
add dil, -25 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dl 
xor al, -98 
btr cx, bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 235 
add dil, -39 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdi 
jmp .bb_0.5 
.bb_0.5:
add sil, -111 # instrumentation
sbb esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
setnp dil 
cmovnb bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

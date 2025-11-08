.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
sbb dil, -37 
xor eax, -1710163440 
sbb sil, 95 
sbb ax, -112 
or eax, -832168290 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
xchg bl, cl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 50 # instrumentation
adc bx, si 
bts ax, cx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -44 # instrumentation
movzx dx, sil 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not ecx 
xchg di, cx 
xchg cx, ax 
add rdi, rdi 
sbb ebx, -63 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
cmovnle cx, si 
sub ax, 28424 
jmp .bb_0.4 
.bb_0.4:
add dil, 18 # instrumentation
xchg si, ax 
cmovnbe esi, ecx 
neg dx 
add esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

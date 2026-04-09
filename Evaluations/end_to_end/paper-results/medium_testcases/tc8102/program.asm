.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
neg dl 
and esi, ebx 
add dl, dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, rdi 
sub al, 109 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
setnl dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 119 # instrumentation
seto cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
sbb edx, edx 
cmp rax, 27 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
add sil, 28 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -7 # instrumentation
sets dl 
cmovp di, cx 
setnp dil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
btc edx, 25 
add sil, -7 # instrumentation
cmovns si, ax 
bts rdx, 154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

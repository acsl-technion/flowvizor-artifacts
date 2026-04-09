.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
cmp dil, -123 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -22 
or al, al 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -47 # instrumentation
cmovb dx, si 
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 311391734 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 62 # instrumentation
setnle dl 
sbb rax, 1517494222 
cwd  
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 17 # instrumentation
setnle dl 
or ecx, 99 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
adc eax, -139560238 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

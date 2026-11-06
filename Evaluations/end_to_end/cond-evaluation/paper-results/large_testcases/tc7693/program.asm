.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
cdq  
setnz dl 
and sil, -93 
bts ax, si 
and cl, al 
adc edx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -103 
setnl bl 
test cl, al 
cmp dil, 53 
adc eax, ebx 
jmp .bb_0.1 
.bb_0.1:
or dx, -117 
test esi, -1638688989 
setbe dil 
and rax, 1652481580 
and bl, 50 
sbb ax, 4416 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
cmovnbe rbx, rdi 
or rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
cmovbe rbx, rbx 
lahf  
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 47 # instrumentation
sbb eax, -1111462809 
and rax, 880737620 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
setnbe bl 
sbb dl, 16 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -106 # instrumentation
setns bl 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

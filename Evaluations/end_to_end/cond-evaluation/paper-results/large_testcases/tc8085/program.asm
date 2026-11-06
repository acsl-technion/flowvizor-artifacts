.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
mul dl 
test sil, -84 
cmovz edx, esi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -112 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
inc di 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub dl, -100 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
sub eax, 456781414 
add ax, 12459 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
sahf  
or rsi, -118 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and si, -29 
sbb dx, 51 
mul rdx 
bts cx, dx 
add dil, -128 # instrumentation
cmovl ax, si 
cmp ax, 5445 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul di 
xchg esi, esi 
bts esi, 254 
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
test cl, -118 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test cl, al 
jmp .bb_0.6 
.bb_0.6:
bts ax, ax 
movzx esi, bl 
cmp dl, bl 
sbb cl, 60 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

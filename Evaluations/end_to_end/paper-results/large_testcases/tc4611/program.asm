.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
lahf  
adc eax, -2124622415 
or rdx, rbx 
and bx, dx 
cmovnl cx, ax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -68 # instrumentation
cmovs eax, edi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
or rdi, -39 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
cmovnbe rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -2136267619 
adc ebx, esi 
mov dl, bl 
sbb rax, rdi 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 47 # instrumentation
sbb dx, 47 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
adc ax, 13190 
cmovnle dx, bx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 56 
add cl, dl 
sbb cl, dl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
lea rdx, qword ptr [rbx +rdi +26536] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, 20 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rcx, -61 
cmovle dx, ax 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
mov al, -112 
setle bl 
cmovno rdi, rsi 
bswap edx 
test rbx, -339625643 
cmovns edx, ebx 
xor cx, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
stc  
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
mov rdx, rdi 
add cx, di 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr di, 79 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
cmovns rax, rbx 
cmovnb ecx, ecx 
and cx, bx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub edx, eax 
bts ax, ax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 187 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
btr edx, 59 
xor dl, 74 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -59 # instrumentation
seto sil 
bts di, di 
cmovb ax, si 
xchg dil, bl 
add dl, cl 
cmovl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 29653 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
btr ax, cx 
add sil, 123 # instrumentation
cmovns eax, edx 
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
add rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

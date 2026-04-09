.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 30627 
xchg dl, bl 
cmovp esi, esi 
adc esi, 39 
cmp rsi, 4 
mul di 
add dil, 51 # instrumentation
setl cl 
bswap rdx 
sub rdi, rbx 
cmovb eax, ebx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, 493268993 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
cmovp rsi, rdi 
sub rax, 647910305 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
setp al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 56 
setbe bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, dil 
setnz cl 
btr eax, edi 
add dil, -64 # instrumentation
lea ecx, qword ptr [rdx +rbx +32151] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
clc  
test bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 74 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
mul dl 
jmp .bb_0.6 
.bb_0.6:
add dil, -58 # instrumentation
setnle bl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
or dx, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
cmovnle rcx, rsi 
cmovnl dx, ax 
adc bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
cld  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 78 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
cmovp ebx, edx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -109 # instrumentation
sbb rax, 436457342 
or rdi, rcx 
xor rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
xor ax, -1057 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rcx, rdx, 12 
add dil, 45 # instrumentation
cmovnp bx, dx 
cmovl ebx, edi 
sets al 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp di, 47 
setz dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 87 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 103 
jmp .bb_0.5 
.bb_0.5:
cmp dil, -115 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
not dl 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
sub bx, -1 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
sahf  
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
setb dil 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

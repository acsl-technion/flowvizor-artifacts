.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
cmovnle ebx, ebx 
imul ebx, ecx 
bts rax, 189 
add sil, 55 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub si, cx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
add dil, 93 # instrumentation
setnb dl 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
clc  
setnp cl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -78 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -44 
xchg dx, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 96 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -54 # instrumentation
cmovns di, ax 
cmovo dx, si 
bts rbx, rcx 
add dil, -68 # instrumentation
cmovs rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
sbb ax, 435 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

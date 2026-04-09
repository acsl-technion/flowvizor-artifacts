.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovnz dx, cx 
sbb bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
cmovb rcx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 103 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -55 # instrumentation
setle sil 
sub dil, dil 
setp bl 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
cmovb rbx, rcx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, 117 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 34 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
setp cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
inc al 
xchg ax, ax 
clc  
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
movsx esi, cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 22 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not rsi 
xor rax, -1973708208 
sub al, sil 
movzx rdi, bl 
mov bx, bx 
cmovnp esi, ebx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr dx, 117 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 71 
cmovo si, di 
cmovl esi, ecx 
cmovnbe esi, eax 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

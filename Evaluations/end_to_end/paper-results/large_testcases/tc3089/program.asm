.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rax 
cmovle bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
sub ax, 7668 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -75 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, 351366713 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
adc dl, dil 
cmovb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
cmovbe rdx, rax 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
xchg bl, cl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rax, rdx 
cmovl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 138 
or edx, 1 # instrumentation
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 206 
mov cl, 26 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 49 
add sil, 7 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -46 # instrumentation
sets bl 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
movzx eax, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 112 
bts ax, 223 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add sil, 126 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
cmp rcx, rbx 
adc ecx, 113 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 59 
bts esi, 13 
sub eax, -1084235897 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

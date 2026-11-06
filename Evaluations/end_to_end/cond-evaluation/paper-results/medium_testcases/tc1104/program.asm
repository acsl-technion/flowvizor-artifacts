.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 163 
and rcx, rsi 
bts eax, 136 
btr ebx, esi 
add dil, 13 # instrumentation
xchg ebx, eax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -96 # instrumentation
cmovs rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
cmovno rbx, rax 
movzx dx, cl 
cmovns rbx, rax 
mov si, -6624 
and ax, 58 
movzx di, cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
or ax, -25131 
neg rdx 
xor rax, -417278198 
cmovnbe bx, di 
add cl, dil 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul dl 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -117 
jmp .bb_0.5 
.bb_0.5:
add sil, 103 # instrumentation
cmovnl eax, edx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
bt rax, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

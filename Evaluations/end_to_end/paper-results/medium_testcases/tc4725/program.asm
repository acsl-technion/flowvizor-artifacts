.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, 123 
cmovnz ecx, edx 
setnp bl 
dec al 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -65 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
btc rdx, 139 
cmovbe rax, rdx 
cmovz rdi, rbx 
or rax, -971941582 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -71 # instrumentation
cmovns ebx, eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 20 
cmovo di, cx 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 108 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 122 # instrumentation
sbb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
xchg ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 33 
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 123 
bt edi, ecx 
add sil, -15 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

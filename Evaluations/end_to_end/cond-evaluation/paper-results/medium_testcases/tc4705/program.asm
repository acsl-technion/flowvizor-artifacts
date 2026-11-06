.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
setz dil 
xchg esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -78 
inc rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -115 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -28 
add ebx, -11 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
cmp rcx, rsi 
imul dl 
btc edx, 251 
add dil, -31 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
or edi, ebx 
btc cx, cx 
sub al, 94 
sbb cl, 110 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
bts ax, di 
and dl, al 
btr rbx, 167 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

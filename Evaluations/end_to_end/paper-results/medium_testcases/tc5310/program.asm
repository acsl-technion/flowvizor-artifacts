.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 3 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
cmovl rcx, rsi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rsi, cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
bt dx, si 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov eax, ecx 
xor si, cx 
imul rdi, rbx, 78 
xchg rax, rax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -38 # instrumentation
setz bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -70 
add cx, -117 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
cmp eax, -274075261 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
cmovno rax, rbx 
xor ax, -24624 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 121 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 85 # instrumentation
adc al, -27 
test rax, 2000965810 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
add al, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

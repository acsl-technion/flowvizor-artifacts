.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -25602 
cmovnbe ax, di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 60 # instrumentation
cmovno dx, si 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -62 
xchg dl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc si, 189 
neg cx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
movzx esi, bx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
movzx edx, dl 
imul eax, esi, -38 
cmp ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

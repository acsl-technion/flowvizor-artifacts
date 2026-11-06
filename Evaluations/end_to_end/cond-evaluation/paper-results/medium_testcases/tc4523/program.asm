.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
movzx rdx, ax 
setnle sil 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
cmovns rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
sub esi, 126 
sets bl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -89 # instrumentation
cmovnle eax, esi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
cmp rax, -10 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts dx, bx 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
lea rax, qword ptr [rsi +rsi +9064] 
setb al 
jmp .bb_0.3 
.bb_0.3:
bts rsi, rbx 
add dil, 38 # instrumentation
cmovp rcx, rdx 
cmovnl edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, rbx 
cbw  
inc rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

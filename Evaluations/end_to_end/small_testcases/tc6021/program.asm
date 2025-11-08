.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
setz bl 
setnl bl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
cmovns cx, di 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 27 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -121 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
cmp bl, 3 
btc edx, ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
sbb cl, -82 
xor dl, al 
sub rsi, rdi 
cmovnp edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

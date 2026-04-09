.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
mov ebx, esi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
add sil, 76 
test rax, -1318719434 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
or edx, esi 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
sbb ax, 30592 
add cl, -126 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 236 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
cmovl cx, si 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
sub rax, 265424960 
cmovnp ax, ax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
cmovo ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 84 
sbb ax, 24273 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts eax, eax 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
mov rcx, rax 
mov si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
movsx rbx, si 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
movzx rcx, si 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
bts rsi, rdi 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
add dil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
inc dl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cmovl ecx, ebx 
setnl cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rbx, -77 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 68 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
test cl, -124 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -109 
bt rdx, 190 
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
mov cl, bl 
cwd  
cmovns rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

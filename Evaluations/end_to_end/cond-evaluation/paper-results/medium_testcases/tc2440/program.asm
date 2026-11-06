.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, 78 # instrumentation
cmovnp eax, esi 
nop  
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
cmovl edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 134 
imul bx 
add sil, 13 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
cmovnbe dx, ax 
mov ax, ax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 71 
adc rax, rdx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
not rbx 
imul ebx, eax, -63 
cmp ax, 14807 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 4 # instrumentation
cmovns rsi, rax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -17 
and rdi, 84 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -20 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 55 # instrumentation
cmovnz rbx, rdi 
and ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

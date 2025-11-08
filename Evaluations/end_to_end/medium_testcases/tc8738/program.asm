.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
or ebx, esi 
cmovp ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
or rax, 1326054866 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -121 
xchg dx, ax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
sub rax, 2034400951 
xor al, -5 
and rax, -1151328148 
bt dx, 178 
add dil, 111 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, al 
cmovnb edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
movzx ax, dl 
cmp esi, -25 
or ax, 10163 
sbb esi, 40 
cmp esi, edx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

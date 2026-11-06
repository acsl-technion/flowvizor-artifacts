.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
sub rcx, -118 
xchg rcx, rax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or di, 33 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
xor edx, -91 
sbb al, 68 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
sub rcx, -112 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 139 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 55 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add dil, 60 # instrumentation
adc edi, -55 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 8 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 199 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
sbb ax, 5657 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, cl 
xchg rsi, rcx 
btr cx, cx 
add dil, 47 # instrumentation
xchg ecx, ebx 
cmovs bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

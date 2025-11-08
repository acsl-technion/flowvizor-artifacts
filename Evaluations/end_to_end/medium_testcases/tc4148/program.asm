.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 76 
add dil, 14 # instrumentation
lea cx, qword ptr [rcx +rcx] 
setl al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -5 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, 98 
sub ax, 26289 
or al, 104 
mov dil, sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -114 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
movzx ecx, si 
bt rcx, 240 
add dil, -3 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 74 # instrumentation
cmovnp ecx, edi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1565051445 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 220 
or ax, -19927 
inc al 
test eax, -503828734 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

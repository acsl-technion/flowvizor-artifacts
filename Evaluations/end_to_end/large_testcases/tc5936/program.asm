.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 
bts rax, rcx 
neg cl 
cmp al, 120 
setp al 
test al, -110 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 221 
mov ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 89 
btr dx, 40 
sbb rcx, -128 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
lea ecx, qword ptr [rax +rcx +11693] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 55 
cmp esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 220 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 87 
sbb rsi, rbx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 61 
and rax, -1717452591 
cmp al, -80 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
cmovbe rax, rcx 
sub dil, bl 
not dx 
cmovns bx, ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, -30 
dec dx 
bts ebx, edx 
sbb cx, 109 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

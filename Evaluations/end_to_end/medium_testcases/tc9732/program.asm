.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 111 
or ecx, 15 
sbb rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg rcx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea dx, qword ptr [rbx +rax +27976] 
xor rax, 448821619 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -75 
cmovbe rcx, rdx 
sbb al, 101 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -67 # instrumentation
setnle cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
add eax, 1425987996 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
xchg esi, eax 
setbe al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
setz cl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

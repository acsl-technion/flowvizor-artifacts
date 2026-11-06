.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
btr ebx, ebx 
add sil, 69 # instrumentation
mov cx, si 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovnl ebx, esi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 29 
sbb al, -51 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
test edx, -811061620 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 0 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, 54 # instrumentation
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -66 # instrumentation
cmovnp rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
add sil, -57 # instrumentation
not cl 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
setp dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
bts eax, esi 
add sil, 75 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
cmovnp ebx, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 100 # instrumentation
adc al, -23 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

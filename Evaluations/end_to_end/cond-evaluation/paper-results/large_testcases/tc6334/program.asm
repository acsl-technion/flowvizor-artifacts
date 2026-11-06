.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rax 
add rax, rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, -79 # instrumentation
adc eax, -1988052181 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add sil, 9 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 30 # instrumentation
cmovno cx, di 
adc ax, -21440 
setns dl 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 55 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 14 # instrumentation
cmovs rax, rbx 
stc  
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
lea ax, qword ptr [rax +rsi +49506] 
sbb rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add dil, -78 # instrumentation
adc ax, 12294 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rax, 193 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
btr rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
mov sil, -117 
sbb rax, rcx 
jmp .bb_0.5 
.bb_0.5:
add dil, -6 # instrumentation
mov ax, di 
cmovo ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
cmp al, -48 
sub dl, -43 
cmovz eax, esi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
bt ax, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

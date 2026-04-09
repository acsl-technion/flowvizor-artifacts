.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
sbb al, 64 
cmovz edi, edx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
xor rsi, rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -21 # instrumentation
cmovnp ebx, edi 
inc bl 
dec bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 123 
xor esi, 123 
and dl, 88 
jmp .bb_0.2 
.bb_0.2:
add sil, -40 # instrumentation
inc bl 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
setno al 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
not rax 
adc eax, 681780283 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add sil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
xor al, -91 
sbb rcx, rdi 
setbe cl 
mov bl, cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
xchg eax, eax 
sub cx, 5 
cmp rsi, -12 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
add sil, 26 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

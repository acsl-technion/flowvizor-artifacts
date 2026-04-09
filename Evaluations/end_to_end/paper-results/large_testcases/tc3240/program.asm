.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
cmovs ax, dx 
cmovno eax, eax 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 195 
xchg rax, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
xor eax, -1625755417 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 76 # instrumentation
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul rax, rdx, -72 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -109 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
movzx rdi, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
add cx, si 
mov rbx, 770230996033787767 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 38 # instrumentation
adc ax, 7937 
mov sil, 102 
cmovnbe di, bx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 44 
and rbx, rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 21876 
or sil, -55 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovo ebx, edx 
add rax, 1198028588 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 10 # instrumentation
cmovl dx, di 
add si, -3 
imul dx, bx 
movzx esi, cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 57 
add sil, 119 # instrumentation
cmovp ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

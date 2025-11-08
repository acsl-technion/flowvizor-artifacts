.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
add eax, -945417416 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
add sil, 69 # instrumentation
std  
cmovnb rbx, rdi 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
cmovnle rcx, rbx 
setnz al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1253630642 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 92 # instrumentation
cmovnp ax, dx 
btr edi, 90 
sub ax, 56 
or bl, sil 
sbb al, -4 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 62 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
setle al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, -1231235435 
or ax, 25763 
xchg bx, ax 
inc bl 
dec cx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rsi, dx 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
cmovno si, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 50 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 79 # instrumentation
cmovnb rsi, rdi 
lea ax, qword ptr [rdi +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 13 
sub di, ax 
xor di, bx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

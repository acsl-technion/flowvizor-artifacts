.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
sbb al, bl 
add ax, -174 
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovnbe esi, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cl, cl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
xchg rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -5 # instrumentation
cmovo rdx, rdx 
setl dl 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
setz al 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
or al, dil 
cmovo ax, ax 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 45 # instrumentation
setnl sil 
adc rsi, -66 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 56 
seto dl 
sub dil, 106 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
setnle al 
movzx edi, si 
xchg rax, rax 
mov dl, 102 
jmp .bb_0.5 
.bb_0.5:
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
adc dx, dx 
and si, 127 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

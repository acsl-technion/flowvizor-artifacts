.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, 39 # instrumentation
mov al, 33 
setbe cl 
mul si 
jmp .bb_0.1 
.bb_0.1:
btr rax, rax 
add dil, 108 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx esi, dil 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
sbb al, 45 
mul si 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
cmovl cx, cx 
setp cl 
cmovbe si, cx 
inc rdi 
sbb ax, 1763 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
cmovnb esi, edi 
btr rdx, 100 
test rax, -1506477350 
add rax, -1061147761 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
btc rcx, 98 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
cmovnz rcx, rdx 
cmovno ax, di 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
sub di, -62 
adc rdi, rax 
jmp .bb_0.5 
.bb_0.5:
add sil, -121 # instrumentation
bts cx, si 
bts bx, ax 
movzx rdi, di 
cmovnz rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and dl, 39 
cmp di, -105 
and edi, eax 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 62 # instrumentation
movzx rdx, dil 
setl bl 
sbb sil, cl 
dec sil 
sbb eax, 890706735 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -70 # instrumentation
movzx eax, dil 
adc dl, 7 
sub di, si 
and ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
cmovl ax, si 
movsx rbx, si 
jmp .bb_0.3 
.bb_0.3:
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
test si, ax 
cmovnp esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
add dx, 92 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 93 
add dil, 47 # instrumentation
setnz dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 109 # instrumentation
cmovb rdi, rbx 
sbb rsi, rbx 
xchg rbx, rax 
test bl, -67 
neg cx 
cmp rax, 955202824 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dx, 114 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

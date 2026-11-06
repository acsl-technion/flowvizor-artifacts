.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 26666 
sbb rax, 864109279 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
xor esi, esi 
setnb al 
sub al, sil 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
sbb al, 42 
test ebx, 747032497 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bswap rcx 
test bx, bx 
adc eax, 741256430 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
dec eax 
xor rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -107 
inc cx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
and eax, 586347830 
jmp .bb_0.3 
.bb_0.3:
btr si, 197 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
neg ebx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
or rcx, -45 
cmp rax, 10 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
xchg ax, di 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

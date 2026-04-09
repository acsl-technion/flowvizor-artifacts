.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 46 
add sil, -75 # instrumentation
cmovs ebx, ebx 
cmovnle ecx, esi 
setz al 
setnb dl 
cmovns esi, ecx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
sub rcx, 22 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 87 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -60 
xchg rbx, rax 
adc rbx, rcx 
or rax, rax 
adc rdi, -111 
cmp eax, -49 
jmp .bb_0.2 
.bb_0.2:
add dil, -15 # instrumentation
cmovno di, si 
cmovle rsi, rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 117 # instrumentation
setns cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
xchg al, cl 
dec cx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 530149671 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 124 # instrumentation
setp dl 
and al, dl 
test rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 100 # instrumentation
sbb rax, -96 
imul rbx, rdi, -102 
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 18 
inc bl 
mov si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

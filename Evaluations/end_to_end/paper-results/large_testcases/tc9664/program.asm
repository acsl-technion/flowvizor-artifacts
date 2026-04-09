.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 828517522 
setnl dil 
mul edx 
add sil, -105 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
test cl, dl 
bts di, 120 
cmp eax, 1075048360 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -120 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
and al, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
seto dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 104 
or al, -85 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -124 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
cmovbe rax, rdx 
neg di 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
mov di, 31786 
neg dil 
setnb al 
and cx, 47 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -27164 
cmovnle bx, cx 
test al, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

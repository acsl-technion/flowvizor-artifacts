.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -31 # instrumentation
setb dl 
movsx si, bl 
and bl, al 
setnl dl 
mov edx, ecx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 85 # instrumentation
sbb si, -47 
setnl bl 
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
setl cl 
xor al, 51 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
add sil, 17 # instrumentation
cmovo ecx, eax 
inc cl 
imul bl 
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, -1339575315 
setno sil 
cmovnb rdx, rcx 
or esi, 3 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and si, 110 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
add dil, 21 # instrumentation
setle dil 
xchg al, cl 
lea bx, qword ptr [rdi +rdi +24031] 
sub rax, -1730665974 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
add esi, edx 
cmp eax, 260408283 
jmp .bb_0.5 
.bb_0.5:
add dil, -69 # instrumentation
setnb al 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

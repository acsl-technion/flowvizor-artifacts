.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovl ebx, ecx 
or bl, -36 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
cmovs ebx, ebx 
cmp ecx, edi 
stc  
cmovz ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
cmovnle si, dx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 255 
add dil, 0 # instrumentation
movsx rcx, si 
setnl bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
setns dil 
mov cl, al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
sub al, -85 
not rbx 
movzx edi, dil 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
sub rcx, 23 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -26 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
setnbe dl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and dl, dl 
movzx bx, al 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 121 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
movzx ebx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

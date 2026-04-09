.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
setnle al 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 201 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub eax, -96 
lea rsi, qword ptr [rsi +rsi +784] 
mov si, dx 
cmovle edx, edi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -10 # instrumentation
cmovp ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
or ax, 17269 
bt bx, di 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
add sil, 55 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -54 # instrumentation
sets bl 
cmovle rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
add eax, -1661455892 
add bl, al 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 111 
and ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cl 
add dil, -74 # instrumentation
cmovz si, ax 
cmovnle rcx, rsi 
movzx rcx, al 
setnz bl 
sets al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 117 
cmovs ax, dx 
cmp eax, -1391270582 
sbb al, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

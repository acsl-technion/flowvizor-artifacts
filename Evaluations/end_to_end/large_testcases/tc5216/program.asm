.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 75 
sets al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 222 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 191 
cmovb rax, rbx 
or eax, 1133399933 
jmp .bb_0.1 
.bb_0.1:
test rcx, -1807455754 
movzx ax, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 72 
cmovz rax, rax 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -49 # instrumentation
cmovo bx, di 
sub ecx, 78 
adc eax, -1763365253 
dec si 
cmovle ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 88 
jmp .bb_0.3 
.bb_0.3:
and dl, 39 
cmovs rdx, rdx 
btr ecx, 86 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
setns cl 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
cmovnb dx, cx 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
or ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

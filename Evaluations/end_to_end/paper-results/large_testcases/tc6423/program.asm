.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1073753095 
sbb al, sil 
imul esi, esi, -57 
add dil, -114 # instrumentation
cmovle ax, ax 
cmovnb si, dx 
neg ebx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 96 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
inc rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 171 
add sil, -94 # instrumentation
cmovz cx, si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -1634 
cmovl ebx, ecx 
not cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, rax 
cmovbe ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 30 
and dl, al 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 99 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add sil, -107 # instrumentation
sets cl 
jmp .bb_0.3 
.bb_0.3:
mul si 
sub bl, al 
cmovns edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
xor bl, -27 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, -59 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
cmovb rcx, rcx 
or sil, sil 
btr bx, 96 
movzx edi, dx 
cmp rdi, -66 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

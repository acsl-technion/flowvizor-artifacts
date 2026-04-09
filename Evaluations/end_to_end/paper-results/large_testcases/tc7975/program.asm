.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec si 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
mov dl, -112 
bts ebx, ebx 
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
inc ebx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -107 
cmovnz rdx, rdx 
cmovbe edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
neg bl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 172 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, 104 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
inc rdx 
movzx bx, dl 
mov cl, -32 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -109 # instrumentation
setnl dil 
xor cl, 74 
not eax 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
sbb al, bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 23 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
sbb ecx, 61 
add di, si 
cmovl ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

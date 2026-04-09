.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 116 
sbb ebx, 17 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 54 # instrumentation
cmovns edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
movsx rdi, si 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 75 
add sil, -114 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
cmovnle rax, rsi 
sub al, dl 
sub ax, -21454 
cmp rax, 116 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 76 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
sbb ax, -1188 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and ax, 7650 
bt si, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 40 # instrumentation
movsx edi, dil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
cmovnb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
not eax 
cmp bl, bl 
test esi, -916107545 
btc rbx, 54 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
test rbx, rax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -58 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 250 
add dil, -79 # instrumentation
cmovbe rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

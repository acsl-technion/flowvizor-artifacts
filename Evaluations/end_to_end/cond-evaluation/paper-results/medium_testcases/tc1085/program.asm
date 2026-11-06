.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, ecx 
adc cx, -110 
mov sil, al 
xor al, 85 
inc di 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -52 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
add dil, -1 # instrumentation
cmovz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
cwd  
cmovo edi, ebx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
xor dl, bl 
add dx, bx 
bt edx, 55 
add sil, 10 # instrumentation
cmovns bx, bx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
and eax, -882717694 
bswap rax 
seto dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
test dil, dil 
test sil, 19 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -89 
bswap rcx 
dec rcx 
xor eax, -1163294921 
and rax, 1935374931 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, 52 
add rdi, 60 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
cmp al, al 
cmp ecx, 37 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -89 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -125 # instrumentation
adc rcx, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
add sil, sil 
and sil, 117 
or al, -29 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -38 # instrumentation
sbb dl, 70 
cmovz edi, esi 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
adc ebx, 98 
xchg eax, eax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -114 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
sub rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
cmovp rdi, rdx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

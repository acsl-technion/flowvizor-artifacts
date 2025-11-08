.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -17 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
or rax, 1756897767 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
sbb al, 40 
xchg rax, rax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
mov edi, ecx 
xor bx, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -119 # instrumentation
setnz sil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, 125 # instrumentation
cmovns dx, si 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
setnl bl 
setp al 
test al, 98 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
bts edi, ebx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
adc al, -34 
movzx rdx, di 
xor rax, 1268259094 
sbb al, 116 
add rdi, 46 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts bx, bx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -68 
movsx eax, dil 
cmovnle rax, rdx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

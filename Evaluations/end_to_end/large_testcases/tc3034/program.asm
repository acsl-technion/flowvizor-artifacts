.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -9 
cmp rdi, rbx 
or dl, 1 # instrumentation
xor al, -118 
imul eax 
add dil, -88 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 21 # instrumentation
cmovs ax, di 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
test si, 7807 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -92 
cmovnbe rbx, rcx 
xchg si, dx 
sub ax, -35 
cmovnbe si, si 
bts si, di 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
btr dx, 33 
add dl, -76 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
and sil, -68 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
test al, al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, edx 
cmovns esi, edi 
cmovz eax, ecx 
setz cl 
cmovnle rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, -75873355 
and rdx, 0b1111111111111 # instrumentation
add sil, 12 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ebx, eax 
xchg ax, ax 
xor rax, rdi 
cmp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

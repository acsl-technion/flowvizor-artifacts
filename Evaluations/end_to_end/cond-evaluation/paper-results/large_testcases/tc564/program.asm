.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
sets sil 
cmovz esi, edi 
cmovns rbx, rcx 
imul bx 
sbb eax, -2023640961 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dl, bl 
cmp dil, dl 
cmovb di, ax 
cmovo ecx, esi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 70 
and bl, 100 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
sub ax, 17 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
sbb cx, ax 
and ax, -19902 
and sil, -76 
adc rax, rbx 
setnb dl 
setnb cl 
cbw  
xchg al, dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -29 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
cmovbe rdx, rax 
or ebx, 82 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add ax, 23058 
cmovnle rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
imul di, si 
add sil, -69 # instrumentation
bts rdx, rax 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts si, 10 
add dil, 30 # instrumentation
cmovnp rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

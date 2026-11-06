.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1467178996 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
and dl, -55 
cmovl ebx, eax 
mov cx, 3824 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -58 
btc cx, 9 
add sil, 113 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 30 # instrumentation
setbe bl 
xchg al, cl 
mul bl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1197016436 
xor ax, -7986 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor dil, -125 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
sbb ax, -22194 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
sub esi, edi 
cmovnp rcx, rbx 
add rcx, 0 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 18 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
cmovnp si, si 
bt si, 37 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 94 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
sbb rax, 1873530297 
bt si, si 
add dil, -104 # instrumentation
cmovle ax, bx 
cmovno rdx, rbx 
or di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, dx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
xchg eax, esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not rsi 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
cmp ax, 1181 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and ecx, edx 
setnp al 
jmp .bb_0.2 
.bb_0.2:
btc cx, cx 
add sil, 8 # instrumentation
cmovns cx, si 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
xor cl, al 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and al, 66 
sub eax, 1642852175 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
movzx bx, dl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 1769954818 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 121 
imul esi 
adc cl, dl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 87 # instrumentation
cmovnle di, si 
and ax, -108 
add eax, 1080461209 
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 120 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmp al, 3 
movzx bx, sil 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rcx, rsi 
or sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

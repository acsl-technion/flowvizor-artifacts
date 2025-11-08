.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1353636187 
cmp rax, -1730519863 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -41 
setnz dil 
setle dil 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 99453253 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 118 
sub eax, 731701303 
add bl, cl 
cmp rdx, 43 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -34 # instrumentation
sbb rax, 676092318 
btc bx, ax 
imul dx, si 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -205329333 
cmovb rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 18 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -13 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -91 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
cmovnle ebx, edx 
setnbe cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 27 # instrumentation
adc ax, di 
xor rcx, 51 
cmp al, -125 
cmovnp cx, bx 
cmovs rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

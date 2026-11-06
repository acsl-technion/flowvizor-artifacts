.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
mov cl, -88 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
mov dl, 4 
cmovp edx, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 205 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 36 
cmovs cx, di 
sbb eax, -588826073 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
or si, di 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 13 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add cx, bx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
lea rdi, qword ptr [rbx +rdi +64650] 
cmovs rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
add sil, 5 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
movsx di, cl 
xor al, -14 
adc ax, 74 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movzx ebx, dl 
test dil, -127 
sbb ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 40 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts edx, ecx 
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
setle dl 
adc dl, 49 
and rax, 94 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

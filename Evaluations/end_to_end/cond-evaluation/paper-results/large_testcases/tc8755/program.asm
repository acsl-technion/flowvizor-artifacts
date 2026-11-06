.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 80 
sub edx, eax 
sub eax, -41 
dec edi 
sbb bx, bx 
neg rax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
bts esi, 174 
add ax, 41 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
test esi, ecx 
movsx ecx, di 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -40 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
cmovl cx, ax 
cmovnp rdi, rbx 
cmovnb ecx, edx 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
xor rbx, 37 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -54 
sbb ax, -8 
or esi, -69 
cmovp cx, di 
neg ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -22 
btr rsi, 12 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc cx, di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
test al, -40 
adc sil, -30 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
bt dx, ax 
imul si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

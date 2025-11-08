.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rsi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
bts ecx, edx 
adc dx, ax 
btc di, cx 
or rbx, rbx 
cmovnz ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
movzx di, dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
imul rax, rax, 65 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -16 
setl sil 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
sub edi, eax 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
test al, 41 
test eax, 1801280090 
cmovl di, si 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -33 
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and al, 31 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
btc ebx, 7 
btr ebx, 75 
xor dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -22 # instrumentation
cmovnl rdx, rdi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 35 # instrumentation
cmovnbe esi, ebx 
movsx si, bl 
mul edi 
adc rdi, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

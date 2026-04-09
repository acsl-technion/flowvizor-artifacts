.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
sbb eax, ecx 
xchg al, cl 
cmovl ax, ax 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
test bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 58 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -36 
cmovnb ecx, esi 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 31 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -11 
cmovbe si, di 
setle cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, 29 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 107 
sub ebx, esi 
and al, -38 
cmp cx, 92 
bts edi, 147 
cmovnbe rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 108 # instrumentation
cmovz cx, di 
neg dil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -93 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -37 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 98 # instrumentation
setl dl 
bts ebx, 102 
xor bl, 6 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 27 
and rdx, rsi 
cmovnz rcx, rbx 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 177 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1659 
or rsi, 37 
add al, -17 
movsx cx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
adc dx, -103 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
imul di 
add dil, -47 # instrumentation
setle dl 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
xor eax, -610802774 
setbe dl 
mov eax, ebx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub rsi, rcx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
imul dx, si 
xor rbx, -106 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 2 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
cmovl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
cmp dil, 127 
cmovs eax, eax 
btr rbx, 176 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -21 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 99 
bts ecx, 147 
and rax, 0b1111111111111 # instrumentation
add dil, 116 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 118 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
sbb dl, 17 
imul al 
add sil, 105 # instrumentation
cmovle si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

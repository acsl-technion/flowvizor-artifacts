.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -60 
cmovbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
sbb cl, bl 
cmovnb eax, ebx 
or rax, 375822391 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
cmovnl ebx, ecx 
movzx ebx, bl 
cmovz rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
setnle cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt eax, eax 
sbb al, dl 
cmp ax, -12163 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -1 
cmovo ecx, edi 
jmp .bb_0.3 
.bb_0.3:
cdq  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
cmovnle bx, di 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 17 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
or al, 105 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 200 
xor eax, 86 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, sil 
seto bl 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1725661235 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
cmp cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

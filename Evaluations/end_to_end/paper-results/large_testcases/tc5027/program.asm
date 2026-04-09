.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
setns sil 
and rax, -1296025141 
btr rdx, 161 
sahf  
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
setz dil 
cmovl ebx, ebx 
add rdi, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
mov ebx, -876490183 
dec cl 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 64 
xor esi, edx 
cmovns rdx, rax 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 37 # instrumentation
sbb bl, 118 
movzx rdi, dx 
neg dil 
adc rdx, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 6 # instrumentation
cmovnz esi, edx 
cmovbe ecx, esi 
btr rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add sil, -77 # instrumentation
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -121 # instrumentation
cmovl edx, edx 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 239 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
imul dl 
btc bx, di 
sbb al, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -105 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
setnl sil 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
adc al, al 
sbb dil, -61 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 18 
cmovl si, di 
xchg esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and al, -86 
imul dx, cx 
sub rax, 866922608 
add rax, 60807742 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
mov dx, cx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
adc bl, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

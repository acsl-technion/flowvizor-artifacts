.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
cmovl rcx, rsi 
adc rax, -1735599558 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mov rdx, 1760927770983639336 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 8 
cdq  
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -109 # instrumentation
cmovz ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
test eax, -846375808 
cdq  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
neg ecx 
btr rcx, rdx 
movzx di, al 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
or rdi, -124 
sbb rax, 988310598 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and di, ax 
sbb ecx, -110 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, -72 # instrumentation
cmovnb dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

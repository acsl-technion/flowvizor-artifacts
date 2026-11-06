.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, 72 
not ebx 
add rdx, rax 
and esi, 73 
cmovnl si, cx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 99 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
mov bl, -5 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
xor rax, -1776934101 
setl al 
adc rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
xor ax, -2289 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -59 # instrumentation
cmovo edi, ecx 
bswap rcx 
cmp edi, 13 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
xor eax, 1051957652 
cmovnb ecx, ecx 
add rax, 2113623677 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

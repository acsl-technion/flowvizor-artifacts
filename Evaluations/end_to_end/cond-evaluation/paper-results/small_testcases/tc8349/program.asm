.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 58 
adc rax, 91 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
cmovle eax, ecx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edx, 127 
cmovs dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -93 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 35 # instrumentation
cmovle di, cx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -1285207823 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 112 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

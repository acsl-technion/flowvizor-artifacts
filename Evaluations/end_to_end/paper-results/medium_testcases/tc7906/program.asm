.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
add dil, -21 # instrumentation
cmovl rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
and di, 126 
movsx edx, si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
bt edx, 13 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
sbb ecx, 51 
movsx bx, al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor esi, ebx 
and bx, cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 12 
sbb rdi, -87 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 99 # instrumentation
cmovle rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
btc eax, 119 
add ecx, ebx 
test ebx, edi 
adc eax, -928198976 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, 1871817674 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

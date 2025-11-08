.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rax 
btc rdi, 34 
add sil, 73 # instrumentation
cmovo cx, si 
cmovns rsi, rdx 
cmovnl rax, rsi 
xchg di, ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 35 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
setl cl 
imul eax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 76 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -118 
bts rdx, rsi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 53 
sub edx, 125 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 29 
and al, -90 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -4 # instrumentation
sbb eax, 1125468395 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or ax, 11787 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

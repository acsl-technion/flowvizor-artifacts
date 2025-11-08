.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
neg sil 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, 30749 
test ax, ax 
xor si, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add dil, -32 # instrumentation
sbb eax, 1802933260 
jmp .bb_0.2 
.bb_0.2:
add sil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
or dil, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
add eax, -114137204 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
sub dl, dl 
or al, -107 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
setnz dl 
adc rax, 2103917881 
test sil, 103 
btr si, bx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovnl rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

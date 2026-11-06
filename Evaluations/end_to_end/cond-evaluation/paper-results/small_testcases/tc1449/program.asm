.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 213 
xchg di, ax 
cmovz rdi, rsi 
sub dil, -19 
bts rbx, 172 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
add sil, 37 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -63 # instrumentation
adc al, 86 
bswap eax 
xchg ecx, eax 
not rdx 
add rax, 1771699010 
seto cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -33 # instrumentation
sbb ax, -14612 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
sub rdi, -69 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add di, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -812328160 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -20 
btr rax, 156 
sbb edi, esi 
setp al 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
cmovbe rdx, rbx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -67 # instrumentation
xchg esi, eax 
cmovnle ebx, esi 
adc al, 79 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ebx, -50 
sbb cl, sil 
and rdx, rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ebx, 180 
xor al, cl 
inc al 
not ebx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 62 # instrumentation
setz al 
setnb dl 
movzx edx, bx 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
add al, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

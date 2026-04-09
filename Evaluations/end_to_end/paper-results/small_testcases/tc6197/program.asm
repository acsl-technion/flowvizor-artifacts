.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
sub dl, cl 
cmovnb dx, bx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -42 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -57 
cmovnb rax, rcx 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 75 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
add eax, 340962849 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 208 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
movzx esi, cl 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], eax 
add dil, -10 # instrumentation
cmovnl ecx, edi 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

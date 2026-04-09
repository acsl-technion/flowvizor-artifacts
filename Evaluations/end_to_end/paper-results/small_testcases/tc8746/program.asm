.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -128 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -17 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
movzx rax, al 
cmovno edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg dx, cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add dil, 72 # instrumentation
cmovo ax, si 
adc al, dl 
sub eax, -114305688 
test ax, 30704 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
add dil, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

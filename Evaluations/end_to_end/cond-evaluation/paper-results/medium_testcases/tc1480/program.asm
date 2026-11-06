.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, 126 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
cmp eax, 7 
bts ebx, 159 
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add sil, -124 # instrumentation
cmovns di, dx 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
cmp cl, 84 
setnz dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
cmovnle di, si 
setnl dil 
setl al 
sets cl 
cmp ax, 3318 
btr edi, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt si, 163 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
xchg dl, bl 
sub eax, -1999811239 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 4 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

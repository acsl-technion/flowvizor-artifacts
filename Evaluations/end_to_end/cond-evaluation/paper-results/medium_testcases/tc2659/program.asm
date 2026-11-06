.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
sbb cl, al 
test edi, 1616161035 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
movsx rax, di 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp cx, 99 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
or bl, 2 
and cx, -41 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 241 
add sil, -122 # instrumentation
cmovs di, bx 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 115 
neg ecx 
inc cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
setnl dil 
and al, -20 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 79 # instrumentation
cmovl ax, di 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -35 
and rdx, rdx 
xchg rsi, rax 
adc rax, -861973742 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

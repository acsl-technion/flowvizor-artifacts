.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 98 
and eax, 2022757518 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
sub al, 1 
test ax, 22985 
test dl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
bswap rdx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 37 
add dil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 116 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -109 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 112 # instrumentation
btc rdi, rsi 
setnz cl 
cmovnz rcx, rbx 
and ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
cmovo ax, bx 
sets al 
or bx, di 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
bts rsi, rcx 
test sil, 57 
sub bl, 117 
xchg ebx, eax 
setns al 
neg cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 112 # instrumentation
movzx rdx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
xchg bl, dl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

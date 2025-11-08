.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -6889 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
dec bl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 120 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and al, -85 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor ax, 9966 
cmovnl rax, rdi 
btc di, 219 
add dil, -12 # instrumentation
cmovo dx, dx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
adc cl, cl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor eax, -1536810460 
cmovl di, si 
inc edi 
cmovno ax, cx 
test dl, -48 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and si, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
adc sil, 23 
cmovb rdi, rdi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts edx, 217 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 242 
xchg rdi, rax 
sub sil, 43 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
imul rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

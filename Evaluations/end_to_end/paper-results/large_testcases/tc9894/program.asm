.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -65 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
cmovo rax, rbx 
neg bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 132 
add sil, 24 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, 3 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -6 # instrumentation
cmovnz bx, ax 
add sil, -123 # instrumentation
cmovs rax, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and sil, 30 
test ax, 4128 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 27 # instrumentation
sets dil 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
and eax, -38 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.3 
.bb_0.3:
bt dx, 113 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
add sil, 127 # instrumentation
seto dl 
xchg sil, al 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
neg rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
lea edi, qword ptr [rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 33 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 119 
bt cx, 231 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

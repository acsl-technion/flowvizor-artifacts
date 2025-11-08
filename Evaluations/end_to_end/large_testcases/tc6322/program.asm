.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, edx 
cmovz bx, cx 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 142 
adc edx, ecx 
bts rcx, rax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 68 
mov bl, dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 129 
sbb al, -34 
not rbx 
and cl, bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
mul sil 
btr edx, 248 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -31 
sub sil, -27 
setbe cl 
test rdx, -2060089994 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, 77 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cbw  
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
or rdx, -115 
cmovle rdi, rdx 
sbb ebx, edx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 138 
add dil, -77 # instrumentation
cmovle dx, dx 
setnbe cl 
btr rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

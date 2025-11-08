.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 85 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
or al, -72 
cmovbe bx, bx 
xor ax, -7374 
add eax, 290218405 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and sil, -116 
sbb rsi, 12 
cmovz rbx, rax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
sbb al, 16 
cmovo rdx, rax 
mov al, 100 
xchg sil, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 6 # instrumentation
setb cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -70 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 5 
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -73 
nop  
dec dl 
setp al 
test edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 0 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
bt edx, 116 
jmp .bb_0.4 
.bb_0.4:
add dil, -94 # instrumentation
cmovnb rdi, rdx 
btr edi, edi 
sub al, 72 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
btc rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

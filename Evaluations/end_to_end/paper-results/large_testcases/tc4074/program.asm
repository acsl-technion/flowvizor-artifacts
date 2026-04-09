.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
add rax, -1497873154 
setnp al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 58 
and si, -126 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
mul edi 
add dil, -63 # instrumentation
cmovnl eax, esi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
xor al, cl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, -92 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
or rdi, 57 
sub al, 43 
test dil, -128 
not cx 
cmovs rsi, rdi 
cmovns ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 214 
add dil, -30 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edx, -47 
add sil, 121 
sbb edi, -29 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
stc  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 106 # instrumentation
setl dil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 124 # instrumentation
adc rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
mov ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
cmovnle rbx, rcx 
cmovo ecx, edi 
add ax, -24549 
test rax, 1598137588 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

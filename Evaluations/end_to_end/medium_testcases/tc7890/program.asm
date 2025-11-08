.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 55 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 87 
adc dil, 83 
adc edi, eax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 115 # instrumentation
cmovl bx, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -99 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg si 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
add sil, 40 # instrumentation
xchg dil, bl 
seto bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
sbb cl, 116 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 110 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
setnz dil 
sub sil, 35 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -25 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
xor al, 80 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

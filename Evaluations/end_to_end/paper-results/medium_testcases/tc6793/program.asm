.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, -63 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
setl bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -57 # instrumentation
setns al 
or cl, dl 
stc  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 81 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
cdq  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 45 
bswap eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and sil, 126 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
not rcx 
mul rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
test al, -34 
adc di, 6 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
adc eax, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

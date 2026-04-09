.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 16 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, -24 
setl sil 
adc al, dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
cmp dl, -32 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
test esi, -122648570 
setns dl 
test cl, al 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul cx 
setb dl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 2 # instrumentation
movzx rsi, cl 
adc rcx, -34 
sahf  
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
jmp .bb_0.5 
.bb_0.5:
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 33 
xchg bx, ax 
and rsi, rdx 
nop  
setz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

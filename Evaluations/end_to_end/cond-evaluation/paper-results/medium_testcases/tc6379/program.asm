.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
inc cl 
cmovnbe dx, ax 
setl al 
sub bl, -8 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -116 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg cl, dl 
mul rdi 
btc si, 96 
cmp cl, cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
cmovno bx, bx 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cld  
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -80 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
btc rsi, 145 
imul ecx, edi, 118 
bt rax, 177 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

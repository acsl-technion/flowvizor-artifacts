.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, -90 
inc cl 
cmovnbe dx, ax 
setl al 
sub bl, -8 
sub al, 31 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg cl, dl 
mul rdi 
btc si, 96 
movsx di, dl 
imul al 
and ecx, -119 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
mov esi, -586835602 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts edx, ebx 
add sil, -48 # instrumentation
cmovno bx, bx 
dec cl 
setle cl 
or cl, 73 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
imul si, di, -1 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
btc rsi, 145 
imul ecx, edi, 118 
bt rax, 177 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -108 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -56 # instrumentation
mov cl, bl 
adc rsi, 116 
cld  
xchg bl, dl 
nop  
or rsi, -100 
test rdi, -1822899496 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

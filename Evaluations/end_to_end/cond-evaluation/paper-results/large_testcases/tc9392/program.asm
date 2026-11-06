.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, 323 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
mul rsi 
not bx 
not bl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, -674069818 
test rax, 217363631 
xor ax, -6239 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 14 # instrumentation
adc bl, sil 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
cmovp rsi, rdx 
jmp .bb_0.3 
.bb_0.3:
sub al, 99 
dec cl 
imul esi, eax 
mov dl, -62 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1645009640 
cmovnb ax, bx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 106 
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
not si 
cmovnl si, bx 
setnl bl 
cdq  
cmovl bx, cx 
btc dx, 251 
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
setl al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, -73 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 42 
add rax, -710381114 
or dl, 1 # instrumentation
add sil, -112 # instrumentation
sbb dl, -48 
cmovb si, si 
cmovs esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

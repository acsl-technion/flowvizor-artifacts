.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, eax 
and rsi, rdx 
add eax, 1846920467 
bts si, ax 
cdq  
jmp .bb_0.1 
.bb_0.1:
xchg esi, eax 
mul dl 
add dil, -7 # instrumentation
cmovnle dx, si 
jmp .bb_0.2 
.bb_0.2:
btc eax, 120 
add dil, -113 # instrumentation
cmovle di, cx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, 25 
setns al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 75 
or ecx, eax 
setnz bl 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -79 
and eax, 85 
neg edi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
xor rdi, rdx 
test cx, cx 
xor bl, al 
mov di, -11129 
jmp .bb_0.5 
.bb_0.5:
test rcx, rsi 
test di, 3251 
adc cl, al 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add dil, 92 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 109 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
btc rdi, rdi 
cmovnbe edx, edx 
sub sil, -41 
mov eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

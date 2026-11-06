.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
adc rbx, rsi 
test bl, 2 
xor rbx, -57 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -124 
sahf  
adc al, 14 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 29 # instrumentation
cmovs rdx, rcx 
inc rbx 
cmovnl rax, rdi 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 109 
imul di, ax 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
sub edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -44 
setle al 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
add dil, -117 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul di 
add dil, 46 # instrumentation
cmovle ebx, edi 
cwd  
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -28 # instrumentation
adc eax, 913540820 
cmovz rax, rdx 
setl cl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
add sil, 15 # instrumentation
cdq  
cmovnb rcx, rdi 
mov dl, bl 
setbe sil 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 87 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

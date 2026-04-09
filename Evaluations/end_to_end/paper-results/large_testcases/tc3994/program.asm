.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, 120 
btr bx, si 
add dil, 19 # instrumentation
std  
setnl bl 
jmp .bb_0.1 
.bb_0.1:
sahf  
test eax, edx 
setnbe dl 
adc al, -6 
inc dx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
xchg rsi, rax 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 39 # instrumentation
cwd  
setb dil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and bl, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 119 # instrumentation
std  
setbe cl 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
imul ebx 
add sil, -44 # instrumentation
cmovnbe eax, edi 
and di, 44 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 36 
seto dil 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
lea bx, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -115 
add sil, -54 # instrumentation
cmovs bx, cx 
setp al 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 2 
or eax, -90534439 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
cmovl ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
inc al 
btc edi, ebx 
cmovnb esi, eax 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
btr rbx, rbx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -104 # instrumentation
xchg ebx, eax 
adc ax, 7 
and rcx, 85 
mul eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -57 # instrumentation
adc al, bl 
xor al, cl 
cdq  
cwde  
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -106 
cmovo ax, dx 
and al, cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
and al, -50 
and ax, 4732 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
setbe cl 
test ax, -9721 
or rax, -1785091501 
cmovl rbx, rax 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

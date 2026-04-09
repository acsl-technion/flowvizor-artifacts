.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, -14 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdi 
adc di, si 
cmp ebx, ecx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr rax, 203 
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
xor edx, edx 
or al, dl 
xor rax, -924578692 
mov si, dx 
mul al 
sbb eax, 1666497540 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 61 
jmp .bb_0.2 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
cmovz rdi, rdx 
test ax, 16778 
and rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 176 
xchg rdx, rax 
cmovbe cx, ax 
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
cmovz edx, ebx 
sahf  
stc  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
not ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
or dil, dl 
cdq  
imul rbx, rdi 
add sil, 12 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -1072169627 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
bt rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

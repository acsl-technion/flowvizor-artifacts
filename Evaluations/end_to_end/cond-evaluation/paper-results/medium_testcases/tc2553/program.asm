.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
or eax, esi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 50 
cmovle si, si 
add dl, dl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec rbx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and ax, 13069 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -113 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cx 
sbb dl, dil 
adc dx, ax 
or dx, -14 
cmovbe ax, ax 
btc di, si 
add rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
inc cl 
jmp .bb_0.5 
.bb_0.5:
add dil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
nop  
lea ebx, qword ptr [rdx +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

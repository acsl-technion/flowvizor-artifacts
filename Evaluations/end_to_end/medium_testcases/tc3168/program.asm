.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ebx 
and eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
mov cl, cl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 41 # instrumentation
cmovnl di, di 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
or bx, -35 
lea rax, qword ptr [rbx +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rcx, 40 
bt ebx, 39 
btc di, di 
cmp rax, 1362230885 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
bt esi, ecx 
cmovz rdx, rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
sbb al, -93 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
cmp ax, -29433 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

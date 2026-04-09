.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, dl 
sub rbx, 64 
or ax, 3933 
test rdi, rdi 
inc esi 
and rax, -148384645 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
mov edx, esi 
and rsi, 0b1111111111111 # instrumentation
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, -22301 
btc rcx, 154 
imul rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
sets al 
bts ebx, ebx 
jmp .bb_0.4 
.bb_0.4:
cdq  
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
or cl, dl 
mov dl, cl 
setle bl 
xchg esi, eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor sil, -39 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, 197890817 
seto dil 
test dl, cl 
imul di, si 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 184 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ebx, -696086171 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -21 
setno bl 
xchg rbx, rax 
setl dil 
cmovl ecx, ecx 
bts ecx, 142 
add dil, 0 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 20 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
cmovs rcx, rdi 
cmp esi, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

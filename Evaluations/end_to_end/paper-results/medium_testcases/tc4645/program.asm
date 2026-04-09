.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, -3 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
sub bx, -60 
cmp ax, -12633 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
add sil, 89 # instrumentation
cmovl ax, bx 
imul rsi, rbx, 72 
add dil, -53 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
sbb rcx, 51 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
test ax, 19839 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
test ebx, 785876407 
btr edx, 247 
add dil, -114 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 30 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 0 
inc rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
cmovle rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -44 
add sil, -69 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
add sil, 111 # instrumentation
setl al 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

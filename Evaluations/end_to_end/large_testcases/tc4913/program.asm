.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1350725577 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
cmp edx, -99 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
seto cl 
cmovo eax, ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 93 # instrumentation
xchg rbx, rdx 
setbe cl 
xchg rdi, rax 
adc ax, 28707 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -53 
imul eax, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -115 # instrumentation
adc ax, 31180 
neg bx 
and rdx, 0b1111111111111 # instrumentation
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
xchg edi, eax 
jmp .bb_0.3 
.bb_0.3:
add sil, -24 # instrumentation
inc al 
cmovp rdi, rdi 
not al 
setnb al 
sets cl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
bt rdi, 61 
add dil, 69 # instrumentation
cmovnbe rcx, rsi 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg bl 
or al, -124 
neg bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 15 # instrumentation
cmovnb edx, edx 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 100 
test rax, 1389475694 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

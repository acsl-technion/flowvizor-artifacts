.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, -72 
bt rsi, 114 
add dil, -114 # instrumentation
cmovns si, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
setnbe al 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ecx, 235 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
xchg rbx, rdi 
xor dx, -106 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 55 # instrumentation
cmovp rdi, rdi 
btc rax, 56 
btr rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

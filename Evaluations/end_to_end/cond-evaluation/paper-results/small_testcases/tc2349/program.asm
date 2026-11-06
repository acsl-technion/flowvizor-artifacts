.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
xchg al, bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 54 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -18 # instrumentation
cmovb esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 22 
add dil, 25 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
setb al 
mov dil, 52 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
movzx esi, al 
sbb eax, -649401803 
and rax, 1823907588 
setns cl 
cmovnl rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

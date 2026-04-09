.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg esi, ebx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
btc si, 164 
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
cmovnz di, di 
setl cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
setnl dl 
add esi, eax 
setb cl 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -114 
add sil, -85 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, cl 
add sil, -100 
xchg rsi, rax 
cmovnle rax, rax 
and di, si 
setz cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 92 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 516235278 
cmovnl ax, si 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 36 
cmovz rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

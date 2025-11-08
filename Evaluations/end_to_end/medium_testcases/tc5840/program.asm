.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 46 
test esi, 1330321701 
not rax 
cmovbe di, di 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, 29832 
bt rax, 106 
xchg eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 14 
xchg esi, eax 
cmovnl esi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
not edi 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rsi, rax 
add dil, -97 # instrumentation
setnp cl 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
or dx, cx 
adc sil, 32 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

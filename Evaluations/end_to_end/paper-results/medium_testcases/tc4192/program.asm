.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
sahf  
bt rax, 87 
add sil, -78 # instrumentation
cmovnp rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
setb bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 57 # instrumentation
adc ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -29 
cmovnp ax, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 26 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or sil, sil 
jmp .bb_0.4 
.bb_0.4:
add sil, -31 # instrumentation
cmovb bx, di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 6 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -59 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, -127 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
cmp al, -27 
btc cx, dx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
test al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

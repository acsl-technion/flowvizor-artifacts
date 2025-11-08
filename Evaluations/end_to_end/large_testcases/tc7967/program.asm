.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
not cl 
setnb bl 
setnz dl 
sets bl 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -83 # instrumentation
sbb si, ax 
sbb edi, -97 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
btc dx, bx 
mul al 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -49 # instrumentation
sbb dx, cx 
sbb edi, eax 
add rcx, rbx 
sub ebx, ecx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 33 # instrumentation
cmovnle ax, cx 
btc di, si 
or dl, 78 
xor dil, -46 
jmp .bb_0.5 
.bb_0.5:
imul rsi, rbx, -122 
imul cx, ax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 108 
cmovns ax, ax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 24533 
or bx, ax 
add rdi, rbx 
sbb eax, 1879939575 
adc bl, 13 
btc dx, 243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

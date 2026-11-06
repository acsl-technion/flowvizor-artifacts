.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 100 
jmp .bb_0.1 
.bb_0.1:
add sil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
btc si, bx 
and eax, -141383442 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 126 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -127 # instrumentation
adc bl, dl 
cmovz edi, edi 
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -54 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 41 # instrumentation
cmovb ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
cmovnz rax, rsi 
setns dl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 68 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
sbb rbx, rcx 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

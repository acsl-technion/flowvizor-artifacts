.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -55 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 48 # instrumentation
cmovns rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cbw  
sbb sil, 90 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
xchg cx, si 
or bx, 64 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -80 # instrumentation
cmovno edx, eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 17 
add rax, -331092217 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
mov bl, cl 
mul dl 
cmp cx, 14 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
sub rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

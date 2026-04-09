.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, rsi 
neg al 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rdi, -115 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -69 # instrumentation
cmovl di, ax 
cmp cx, 78 
mov rsi, 2317391290217719959 
bt eax, ecx 
add sil, 58 # instrumentation
cmovnl eax, edx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 121 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and cx, dx 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

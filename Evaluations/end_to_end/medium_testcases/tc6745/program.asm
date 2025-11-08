.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -681011846 
and edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
xor dil, -116 
setp dl 
and rax, -906229467 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rcx, 13 
adc si, ax 
btc si, dx 
xor rax, -630295172 
bt dx, 112 
lea ecx, qword ptr [rdx +rax] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -109 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 58 # instrumentation
cmovo ax, cx 
sbb rax, -793511365 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
add cl, sil 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -494527991 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

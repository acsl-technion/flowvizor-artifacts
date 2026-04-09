.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 1 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
or rax, rsi 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovnl si, ax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt edx, edx 
cmp si, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
btr ax, 195 
add sil, -2 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, 1583521197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

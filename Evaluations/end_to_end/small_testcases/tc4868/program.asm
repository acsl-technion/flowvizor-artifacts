.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
lea rax, qword ptr [rbx] 
inc si 
cmp si, 106 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
setl dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
cmovbe ax, dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dil 
add sil, -42 # instrumentation
setbe bl 
xor eax, -396850025 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
setp dil 
add cx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

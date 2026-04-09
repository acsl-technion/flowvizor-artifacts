.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
cmovbe rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
setnz dl 
sub bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -6 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
test cx, 2345 
jmp .bb_0.1 
.bb_0.1:
add sil, -60 # instrumentation
setz cl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
dec ecx 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
bts rbx, 146 
adc sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

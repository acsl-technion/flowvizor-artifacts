.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -101 
adc rdx, 23 
sahf  
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, -375568361 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
neg edi 
xchg sil, dl 
cmovns eax, ecx 
xor ax, -21221 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 61 
sub rdi, -15 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, bl 
sub ecx, 112 
sub rsi, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

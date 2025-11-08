.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 121 
sbb edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
sbb edi, -121 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
xor eax, -1423575339 
cwde  
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 151 
test cl, cl 
sbb ax, -79 
movsx bx, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
neg dl 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

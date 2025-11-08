.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 61 
xor rdi, rcx 
test rax, -387406642 
adc dl, sil 
and eax, ebx 
std  
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -32 
cmovp rax, rbx 
cmc  
jmp .bb_0.1 
.bb_0.1:
add sil, 28 # instrumentation
cmovnl ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 3 
adc rax, -512818304 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

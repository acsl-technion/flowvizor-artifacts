.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
xor ax, di 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -58 
sub eax, 408411039 
setle bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
cmovp rsi, rbx 
setb cl 
btr rdx, 116 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -10 
cmovp ax, dx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -114 
add al, al 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

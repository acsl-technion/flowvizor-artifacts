.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
setp bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 60 
imul dil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
test dx, 25478 
xor al, 102 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -123 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 61 # instrumentation
setp al 
setz cl 
and cl, dl 
btc rbx, 100 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

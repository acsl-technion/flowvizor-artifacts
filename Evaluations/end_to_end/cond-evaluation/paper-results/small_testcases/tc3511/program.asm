.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
or dx, cx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 60 # instrumentation
cmovns dx, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 16 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx, eax 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
test eax, 1238936662 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 58 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 121 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 43 
add sil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

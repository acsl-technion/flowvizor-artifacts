.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 117 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 89 
adc esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 71 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -95 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -104 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 229 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 95 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

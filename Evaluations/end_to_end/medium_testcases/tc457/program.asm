.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
or edx, 1 # instrumentation
lea rdi, qword ptr [rbx +rdx +49488] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 122 # instrumentation
sbb al, 62 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 201 
sub edi, -82 
test ax, 30508 
nop  
setnle cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 125 
imul rsi 
add dil, -101 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
cmovnbe eax, edi 
or dl, -3 
btr rax, rax 
jmp .bb_0.3 
.bb_0.3:
not ebx 
and ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 81 
cmovl rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
sub al, -84 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

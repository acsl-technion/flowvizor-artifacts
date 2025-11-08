.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
xor ax, 25532 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
add dil, -97 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdi, rbx 
and edi, -10 
cmp bl, -33 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 67 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -127 # instrumentation
dec dl 
adc rax, 964573992 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

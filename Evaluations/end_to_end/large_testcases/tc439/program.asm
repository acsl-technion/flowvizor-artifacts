.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ebx 
imul rdi, rdi, 62 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 101 
imul rcx, rbx, -127 
add dil, -65 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 76 
lea ebx, qword ptr [rdi +rdi +2989] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 151 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 118 
cmp si, 120 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -11 
adc cl, dl 
lea cx, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
adc rsi, -22 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
test ax, 24260 
sbb ax, 23490 
add cx, bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, eax 
setns dl 
cmovo cx, cx 
cmovnbe eax, eax 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 217 
add sil, 100 # instrumentation
cmovnbe rax, rax 
setnb bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -48 # instrumentation
cmovp edi, edx 
cmp edi, -60 
bt edx, 155 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

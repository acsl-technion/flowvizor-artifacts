.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 10 
btr si, si 
and di, dx 
cmovz rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
dec bx 
btc eax, 10 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
btc ecx, ebx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
imul dx, si, 123 
jmp .bb_0.2 
.bb_0.2:
test dil, -59 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
cmovo di, dx 
jmp .bb_0.3 
.bb_0.3:
dec rsi 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
cmovnl bx, cx 
adc rax, 696900145 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -13 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -23944 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

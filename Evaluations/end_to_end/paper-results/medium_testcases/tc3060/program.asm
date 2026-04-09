.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
cmovz rcx, rdi 
and cl, bl 
cmovnz ax, ax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
cmovnl bx, dx 
setz sil 
add di, -32 
cmp bx, 10 
inc rsi 
jmp .bb_0.2 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 172 
cmovbe dx, di 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add dil, 33 # instrumentation
setb dl 
test edx, 1520574090 
cwde  
sbb ax, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

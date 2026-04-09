.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
sub dl, bl 
inc rsi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
test ax, -29458 
mov si, cx 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 206 
jmp .bb_0.2 
.bb_0.2:
add dil, 40 # instrumentation
sets bl 
adc rsi, 66 
btc di, dx 
or ax, di 
sbb rdi, 17 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi, rdx, 47 
add dil, 6 # instrumentation
cmovs bx, di 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
and cl, 42 
cmovnb rdi, rdx 
test di, 5707 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

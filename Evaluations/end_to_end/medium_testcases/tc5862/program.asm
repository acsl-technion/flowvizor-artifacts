.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
bt di, 3 
add dil, 43 # instrumentation
cmovl dx, bx 
or al, 118 
inc cl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
btc ecx, 15 
jmp .bb_0.1 
.bb_0.1:
add dil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
not bl 
btc dx, 212 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
bt ax, cx 
add dil, -105 # instrumentation
setnp cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, 17722 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -97 
setnl dil 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
mov dx, -27459 
setnl dil 
jmp .bb_0.3 
.bb_0.3:
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -41 
sub eax, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

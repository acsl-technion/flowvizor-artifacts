.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
not bl 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
btc dx, 212 
bt di, 3 
add dil, 57 # instrumentation
cmovl dx, bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and ax, 17722 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -97 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -41 
setnl dil 
sub eax, 39 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 97 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
movzx eax, bx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt bx, di 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -23 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -14 # instrumentation
cmovnl rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
cmovnbe rsi, rdi 
cmp dx, cx 
sub rax, rbx 
cbw  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
setl cl 
xchg edx, esi 
adc al, 117 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
adc al, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

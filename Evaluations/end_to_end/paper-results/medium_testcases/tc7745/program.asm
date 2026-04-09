.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, cx 
cmovnl rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
setp cl 
sbb ebx, -55 
cmp al, 100 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -8 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -14 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 41 
xor rax, -124 
add rax, 378775423 
sub rdi, rdi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
sub rcx, -11 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 7 
add sil, -28 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub si, 34 
cmp ax, di 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 223 
mov bl, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

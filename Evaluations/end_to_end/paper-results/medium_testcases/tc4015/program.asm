.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
btc rbx, rax 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
setb dl 
cdq  
mov rbx, rcx 
sub eax, 1629865497 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp bl, 63 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 14938 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
or ax, -27897 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 54 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov sil, cl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 19 # instrumentation
cmovnb rsi, rax 
xchg dil, dil 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 94 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], cx 
imul edx, edx, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

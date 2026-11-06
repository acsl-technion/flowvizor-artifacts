.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
sahf  
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setnl al 
adc rsi, -20 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 5 # instrumentation
sbb al, 109 
setz dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
add rax, 31 
inc bx 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
btc edi, 9 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov ebx, -2009073475 
mov ax, -15652 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
add dil, -63 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
bt rdi, 157 
xchg rax, rbx 
sub edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts si, bx 
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

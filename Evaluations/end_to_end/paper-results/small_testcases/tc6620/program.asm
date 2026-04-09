.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, 1593898157 
mov di, cx 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 91 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmp ax, 14904 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -44 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovnle dx, di 
bt rcx, 14 
test rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

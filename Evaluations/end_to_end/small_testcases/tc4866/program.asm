.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
stc  
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 93 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -4 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -121 # instrumentation
cmovns bx, cx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 34 
xor ebx, 3 
xor rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
cmovnb cx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 102 # instrumentation
cmovl ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

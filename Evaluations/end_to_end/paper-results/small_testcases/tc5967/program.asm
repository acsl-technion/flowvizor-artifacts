.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 49 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 977034636 
setns dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ax, 77 
adc ax, 24057 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
xor bl, -72 
setnp dil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, 114 
test bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
cmp dl, dil 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

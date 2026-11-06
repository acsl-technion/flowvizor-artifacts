.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
or rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 110 
test ax, ax 
adc edx, 76 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 106 # instrumentation
cmovb rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
or al, 5 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test rax, 1924111698 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

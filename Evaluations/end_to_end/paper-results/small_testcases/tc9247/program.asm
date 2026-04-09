.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 121 # instrumentation
cmovl rsi, rax 
add dil, -68 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 31 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
not cl 
setz cl 
sub dx, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 70 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 23 
test cl, 45 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

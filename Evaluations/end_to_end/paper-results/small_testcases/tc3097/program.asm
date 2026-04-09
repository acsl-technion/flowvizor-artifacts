.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
cmp bl, 82 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -4 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -11 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 117 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
adc rax, 960051592 
or rdx, -128 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnb cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -57 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
add rax, -2016717195 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

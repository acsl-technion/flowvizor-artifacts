.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
cmovnl ecx, ebx 
test bx, di 
adc ebx, -99 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
cmp al, 3 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
add sil, -75 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
adc sil, -14 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 92 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -36 
bswap rcx 
mov rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

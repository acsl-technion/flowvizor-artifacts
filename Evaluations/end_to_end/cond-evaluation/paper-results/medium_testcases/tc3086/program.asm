.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
setb dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
xchg cl, al 
adc edx, edx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dl, al 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -121 
setno bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
and ebx, edi 
mul si 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 118 
add dil, -43 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 41 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -20 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

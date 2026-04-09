.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, dl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -125 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
inc cx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
cmovnp rdx, rcx 
mul cx 
or rdi, rdx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add bx, ax 
add rax, 1380496378 
and dil, 6 
cmovo rdi, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -39 # instrumentation
adc eax, 318564210 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
or rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
setnp dil 
jmp .bb_0.5 
.bb_0.5:
add sil, -9 # instrumentation
bt rdi, 243 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
btr rax, rdi 
xchg eax, esi 
mov rcx, -5009911691894048819 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

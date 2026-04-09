.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, 85 
sbb ebx, -50 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 206 
add dil, 111 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -47 # instrumentation
cmovz rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
not dx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 21 
stc  
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
cmp si, -59 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -17644 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

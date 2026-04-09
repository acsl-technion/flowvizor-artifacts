.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
setle al 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -31 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
add dil, -18 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdx, 6 
setl al 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
movzx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -91 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -26 # instrumentation
adc cl, -30 
sbb ebx, esi 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -95 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 93 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 41 
add dil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
cmovnp rcx, rdi 
lea rsi, qword ptr [rdx +rax +31419] 
adc dil, al 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

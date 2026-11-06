.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
btc ebx, edi 
cmp bl, cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
cmovbe rsi, rdi 
sbb eax, -835911739 
sbb rax, 881444361 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rdx, rdi 
xor ax, -24348 
lea ecx, qword ptr [rcx +rdx +17809] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -67 # instrumentation
cmovp cx, dx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
imul ax, dx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rsi, sil 
or al, dil 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
test rbx, -1611124625 
lea ebx, qword ptr [rbx +rax +46415] 
add rdx, rdi 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
seto bl 
inc ax 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -111 # instrumentation
cmovb rax, rcx 
bswap rax 
setns dil 
setns dl 
add cl, cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 44 # instrumentation
inc di 
setbe dl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -111 
imul ebx, ebx, -10 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 54 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
xor eax, 1239516503 
mul al 
jmp .bb_0.1 
.bb_0.1:
add dil, 116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
adc rax, -760853488 
neg dl 
cmovbe edx, esi 
setns al 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -71 # instrumentation
sbb cl, dil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1835992170 
btc bx, bx 
mov dl, -10 
jmp .bb_0.3 
.bb_0.3:
add dil, 61 # instrumentation
cmovnp dx, ax 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
dec bl 
bt rdi, 13 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], ax 
cmovns rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

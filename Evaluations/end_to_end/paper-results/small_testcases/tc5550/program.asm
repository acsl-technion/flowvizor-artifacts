.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -112 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea ax, qword ptr [rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
xor ax, 24805 
btc rdi, 94 
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 122 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -62 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, al 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 29 
not cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
cmovbe ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and bl, 25 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
cmovnb cx, di 
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
sub cl, 92 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
mov rcx, rdx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 102 # instrumentation
sets al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
adc eax, -1267370996 
btc si, 222 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 94 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
test rbx, 400743636 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

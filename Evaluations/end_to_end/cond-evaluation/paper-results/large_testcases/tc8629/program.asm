.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, dl 
sbb dil, -128 
movzx cx, al 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
bts ecx, 49 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 98 
setl al 
cmovnb ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
xor ax, -31218 
movsx ecx, cl 
setb cl 
and dl, dil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx rbx, cx 
imul rbx, rbx, 42 
adc dl, -63 
dec cx 
neg dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 112 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -573755614 
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -47 # instrumentation
adc rsi, 5 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
bt rdx, 244 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
inc sil 
sets bl 
sbb rax, 22 
imul rcx, rbx, 28 
add dil, 44 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test di, 4353 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
bts eax, edi 
inc al 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

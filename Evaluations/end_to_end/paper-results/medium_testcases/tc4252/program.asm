.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, edi 
and si, 124 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
setb bl 
cmovns di, si 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 28 # instrumentation
sbb si, ax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 36 
sbb di, 116 
test ax, -18521 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
sbb ebx, -54 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -32 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
bt rcx, rax 
cbw  
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -20 # instrumentation
setnb bl 
xor bl, sil 
cmp eax, 105 
add bx, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -113 # instrumentation
xchg bl, dl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

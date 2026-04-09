.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
test sil, dl 
setz dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
xchg edx, ecx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -128 # instrumentation
setp bl 
test eax, 1446823530 
setnl dl 
nop  
xchg cl, al 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor si, ax 
or rcx, 94 
xor bl, al 
cmovp bx, bx 
add bl, 23 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
adc ax, 9428 
cmp rax, 743576625 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -57 # instrumentation
cmovle edi, eax 
btc si, 60 
add dil, -44 # instrumentation
not bx 
setns dl 
setl cl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 36 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -89 
cmovns cx, cx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
add rax, -39 
cmovnle di, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

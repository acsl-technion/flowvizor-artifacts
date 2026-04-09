.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 111 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 98 # instrumentation
sbb rax, 808672239 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edi, edx, 28 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 222 
btc dx, si 
add sil, -68 # instrumentation
setnle cl 
sbb ebx, ecx 
dec dil 
and rax, -120 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
dec rax 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -75 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
add dil, 122 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, sil 
sbb al, 127 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
sbb edi, 115 
setz al 
cmovnle rcx, rcx 
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

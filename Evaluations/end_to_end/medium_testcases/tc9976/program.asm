.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
cmovl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
adc ax, 29581 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
add dil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 9 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
seto sil 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
test dil, al 
xor esi, ebx 
bt bx, dx 
setnb sil 
cmp cl, dl 
sbb sil, 11 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -31 # instrumentation
cbw  
sbb ax, cx 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
cmovbe bx, si 
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
bt bx, 54 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

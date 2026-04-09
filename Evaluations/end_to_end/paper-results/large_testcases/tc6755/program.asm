.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
cmovle rax, rdi 
sbb si, dx 
test al, -76 
imul rcx 
add sil, 34 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg cl, al 
neg dil 
setz bl 
and dl, cl 
movzx rbx, si 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
adc si, di 
movsx rbx, bl 
sub al, -18 
adc rax, 572135836 
xchg dx, di 
dec edi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 126 # instrumentation
lea di, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -28 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 88 
bts rax, 151 
bt rdx, 126 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dl, -91 
inc dl 
test rax, -532832528 
imul dx 
and rdi, -125 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 110 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 106 
bts rdi, 145 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
lea ecx, qword ptr [rax +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

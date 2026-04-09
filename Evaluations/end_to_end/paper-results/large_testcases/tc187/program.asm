.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
cmovnbe rsi, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
mov sil, dl 
cmovnb rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
setnbe bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
xchg bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 25 
test al, 94 
xchg bx, ax 
cmovnb rax, rdx 
bt bx, 54 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 215 
bt edi, 171 
jmp .bb_0.2 
.bb_0.2:
add sil, 81 # instrumentation
cmovl edx, eax 
setnz bl 
mov dl, 74 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
add sil, al 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
seto dl 
test rax, -2061571612 
sub rcx, -43 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ax, 18626 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -62 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
sbb sil, 119 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ax, 1061 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
cmovnl edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 228 
add dil, -128 # instrumentation
cmovp ax, dx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -37 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

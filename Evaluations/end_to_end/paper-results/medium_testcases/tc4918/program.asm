.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, -108 
or rsi, rsi 
cmovp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
sbb dil, 1 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rdi, rbx 
btr rax, 1 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
cmovo dx, di 
dec ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
setno dl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
test al, 80 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -80 
cmovnl eax, ebx 
jmp .bb_0.5 
.bb_0.5:
add rax, -152043305 
adc dx, -114 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 119 
test rax, 950862352 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

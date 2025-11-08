.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
test rax, 1760830589 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
adc al, 84 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add sil, 87 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 7 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -39 
cmovnbe rax, rcx 
adc rdi, 50 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
test ax, -22981 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul bx, cx 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 70 # instrumentation
setl sil 
setbe bl 
mov cl, dl 
cmovp ax, ax 
cmovb rbx, rdi 
bts rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -75 
cmovnl bx, di 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -29 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 97 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
cmovno edi, edx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rbx, 52 
sbb cx, 122 
setz al 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
mov edx, 2093515958 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

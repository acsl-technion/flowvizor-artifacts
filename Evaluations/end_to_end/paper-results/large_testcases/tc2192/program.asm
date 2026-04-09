.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, cl 
setnz sil 
mul al 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -99 
cmovp rcx, rsi 
cmovb rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
test eax, 1458079497 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1116435421 
cmovnbe rsi, rax 
btr ax, si 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
setbe cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
xor eax, edx 
cmp rcx, rsi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
add eax, 519893874 
imul bl 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
imul cl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -114 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
add dil, 43 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt edx, 157 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or rbx, -47 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bx, cx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
add dl, 40 
or sil, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

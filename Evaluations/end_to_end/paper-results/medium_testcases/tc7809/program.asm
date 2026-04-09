.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
cmovz cx, cx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 433510827 
not dil 
setp cl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
sbb dil, 126 
inc si 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 34 # instrumentation
cmovz si, cx 
btc bx, 194 
imul rsi 
or bl, -118 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 107 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
sbb dil, -108 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
xor eax, -680290106 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 40 # instrumentation
cmovnz bx, di 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -19 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 70 
jmp .bb_0.4 
.bb_0.4:
add sil, 23 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
cmp rcx, rax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

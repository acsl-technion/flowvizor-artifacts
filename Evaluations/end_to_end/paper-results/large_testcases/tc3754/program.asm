.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 189 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 45 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx eax, sil 
clc  
adc esi, -92 
or di, -126 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 18 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 25 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
test eax, 249384581 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rdx, rsi 
cmovns bx, cx 
xchg cx, ax 
lea di, qword ptr [rcx +rdx] 
test esi, -114714971 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 2 
cmovp ecx, edi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -27 # instrumentation
cmovle rax, rsi 
sub dil, dil 
add eax, -2146780098 
mul rdx 
or eax, 1632349465 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
setnz bl 
sub ax, -5392 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
sub ax, -24698 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

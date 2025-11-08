.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
cmovle cx, di 
cmp di, cx 
bts ecx, 204 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 114 
setno bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -34 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -103 # instrumentation
sets bl 
and esi, edx 
cmp al, 21 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
xchg esi, edx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
imul ebx, edi 
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 0 
xchg edi, esi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1666 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, -86 # instrumentation
cmovnb di, cx 
xor rax, -27 
xor rax, 1071171678 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 1803279193 
neg cl 
imul al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
cmp dx, 93 
setnz al 
inc al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -29 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
adc esi, -37 
setnb cl 
cmovb rcx, rdi 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

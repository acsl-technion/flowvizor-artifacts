.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, ebx 
add dil, 37 # instrumentation
bts di, 212 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
cmp rsi, rax 
and bx, di 
adc esi, -51 
adc dl, al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -100 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, -89 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edi, 25 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -16 # instrumentation
sbb dil, -117 
std  
cwde  
or bl, cl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
bts rdx, 173 
imul ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -111 
jmp .bb_0.5 
.bb_0.5:
mov cl, -56 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

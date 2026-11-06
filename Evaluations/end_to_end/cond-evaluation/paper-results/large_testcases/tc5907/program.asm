.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
sbb al, 10 
bts ebx, 21 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -77 
bt dx, di 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 7 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dil 
imul ecx, esi, 77 
add dil, 23 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 90 # instrumentation
adc dl, -34 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 28868 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and dil, 115 
cwd  
cmp rsi, rdi 
cmp rax, 1958125636 
dec di 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -36 # instrumentation
cmc  
bt rdi, 38 
sbb dl, dil 
sub eax, 1618262191 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
sub rdx, rdx 
inc cl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
imul al 
add dil, 100 # instrumentation
setnp cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
sub rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 126 # instrumentation
cmovbe ecx, eax 
adc ax, -26585 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -45 
imul cx, cx, 93 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

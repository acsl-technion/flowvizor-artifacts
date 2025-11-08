.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
cmovnz rdi, rcx 
mul cl 
mov rsi, rcx 
sbb ecx, ebx 
sub eax, 372499153 
imul ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 31 # instrumentation
cmovnb rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 106 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 17 # instrumentation
sbb edi, 76 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
xor cx, -43 
imul bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 19 # instrumentation
cmovl dx, si 
add rax, 1824194478 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 98 # instrumentation
sbb rsi, rdx 
xor di, di 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
xchg eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
btc edi, edi 
adc dl, cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add dil, -110 # instrumentation
cmovno bx, ax 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 137 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
imul rdi 
add dil, 7 # instrumentation
cmovle rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

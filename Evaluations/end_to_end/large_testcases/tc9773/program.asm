.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 125 
btc rdx, 41 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1243084636 
jmp .bb_0.1 
.bb_0.1:
add sil, 109 # instrumentation
cmovp cx, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 74 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 2135708302 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg edx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
or edx, -111 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 77 
cmovnbe esi, edx 
cmovl si, di 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
sub dil, -37 
adc sil, 3 
add bx, si 
dec rcx 
mov bx, cx 
inc rdi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test esi, -1789978778 
jmp .bb_0.4 
.bb_0.4:
add sil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
setb sil 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], 34 
add sil, -71 # instrumentation
cwde  
setnl bl 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 179 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 12 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
cmovbe di, dx 
setns bl 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
sbb ax, bx 
cmovnl ecx, ebx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

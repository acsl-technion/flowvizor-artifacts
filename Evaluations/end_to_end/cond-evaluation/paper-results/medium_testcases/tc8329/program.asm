.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, rsi 
mov dl, al 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
imul eax, edi, -101 
add dil, 87 # instrumentation
cmovb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
adc rax, -67942283 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 160 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dx, -94 
cmovnb esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 30 # instrumentation
setz al 
test rbx, rsi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -43 # instrumentation
dec bx 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
add cl, -85 
mul rdx 
add dil, 41 # instrumentation
xchg ax, ax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -114 # instrumentation
setp al 
sub dil, 120 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 8 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

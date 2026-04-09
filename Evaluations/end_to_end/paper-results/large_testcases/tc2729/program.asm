.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
seto bl 
sub esi, edx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -79 # instrumentation
setnp cl 
mov edx, -711378903 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
sub rax, rbx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
add dil, 38 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 122 
and dx, cx 
dec esi 
setnz cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -118 # instrumentation
cmovo bx, cx 
xor cl, sil 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
xor dil, 114 
xor dl, 59 
jmp .bb_0.4 
.bb_0.4:
add dil, -42 # instrumentation
sbb ax, 32143 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
mov cl, sil 
cmp edi, 15 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -91 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 29 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 113 
movsx ecx, si 
jmp .bb_0.6 
.bb_0.6:
add sil, 52 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 11 
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -127 
xchg edx, eax 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
